<map version="1.0.1">
  <node ID="ID_1" TEXT="Flash Data Backup DRWM010 (test objectives)" BACKGROUND_COLOR="#4f9fe8" COLOR="#ffffff">
    <font BOLD="true" NAME="SansSerif" SIZE="14" />
    <node ID="ID_2" TEXT="Rules &amp; notes (reference coverage model)" POSITION="right" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" FOLDED="true">
      <node ID="ID_3" TEXT="1. For not applicable parameters, mark as N/A (after review, remove it)" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_4" TEXT="2. Simple steps are enough; avoid repeated steps for all test cases and make it as common" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_5" TEXT="3. Include preconditions if needed" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_6" TEXT="4. Verification points should be clear and complete" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_7" TEXT="5. Ensure all necessary functionalities/scenarios are covered." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_8" TEXT="6. Logs are verified in success scenarios also and ensure no errors happened" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_9" TEXT="Conditional Logic verifications: If any conditional logic is added, its verification points. If it is difficult to test directly, can consider unit testing." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_10" TEXT="UT Scenarios: Logic that can be ensured by unit testing only needs to be mentioned here" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
    </node>
    <node ID="ID_11" TEXT="Source: Issue 1" POSITION="left" FOLDED="true">
      <node ID="ID_12" TEXT="v3: Initial version" />
    </node>
    <node ID="ID_13" TEXT="Req ID DRWM010 – Flash Data Backup DRWM010" POSITION="right" BACKGROUND_COLOR="#a8d1f7" COLOR="#1a1a1a">
      <font BOLD="true" NAME="SansSerif" SIZE="14" />
      <node ID="ID_14" TEXT="Function description: Back up the FLASH data of the GNC from the WEB maintenance screen with the Start button: the backup file is saved through the browser, and a disconnected GNC, a stopped MC or a stopped service is reported to the user." />
      <node ID="ID_15" TEXT="Preconditions">
        <node ID="ID_16" TEXT="The WEB maintenance tool is open on the screen with the Start button (component item number 3); the GNC is connected and the MC and the service are running, except where an objective says otherwise." />
        <node ID="ID_17" TEXT="Every objective starts by clicking the Start button (component item number 3) in the state its preconditions name; its steps list what follows." />
        <node ID="ID_18" TEXT="The system is operated by one person at a time (single-user operation)." />
      </node>
      <node ID="ID_19" TEXT="Requirement points" FOLDED="true">
        <node ID="ID_20" TEXT="R1 Click the Start button. -&gt; Display the processing dialog." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_21" TEXT="Covered by: T1" />
        </node>
        <node ID="ID_22" TEXT="R2 The browser download bar appears at the bottom of the maintenance screen, and a file save confirmation popup (YYYYMMDDhhmmss-EPOC-GNC-FLASH.dat) appears. (YYYYMMDDhhmmss is the backup execution year, month, day, hour, minute, second)" BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_23" TEXT="Covered by: T1" />
        </node>
        <node ID="ID_24" TEXT="R3 Clicking the Cancel button in the save confirmation popup should dismiss the popup." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_25" TEXT="Covered by: T2" />
        </node>
        <node ID="ID_26" TEXT="R4 Clicking the Save button in the save confirmation popup should display the file download complete popup." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_27" TEXT="Covered by: T3" />
        </node>
        <node ID="ID_28" TEXT="R5 Data file: A file is created in the download folder." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_29" TEXT="Covered by: T3" />
        </node>
        <node ID="ID_30" TEXT="R6 Click the Start button while GNC is disconnected. -&gt; Display the processing dialog. Display &quot;Failed to communicate with the X-ray system&quot;." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_31" TEXT="Covered by: T4" />
        </node>
        <node ID="ID_32" TEXT="R7 Click the Start button while the MC is not running. -&gt; Display the processing dialog. Transitions to unexpected error screen. (WEB maintenance error screen)" BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_33" TEXT="Covered by: T5" />
        </node>
        <node ID="ID_34" TEXT="R8 Click the Start button while the service is not running. -&gt; Display the processing dialog. Transitions to unexpected error screen. (WEB maintenance error screen)" BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_35" TEXT="Covered by: T5" />
        </node>
      </node>
      <node ID="ID_36" TEXT="Functionalities (3)" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
        <font BOLD="true" NAME="SansSerif" SIZE="12" />
        <node ID="ID_37" TEXT="Direct (3)" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
          <node ID="ID_38" TEXT="T1 Start the FLASH data backup" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
          <node ID="ID_39" TEXT="T2 Cancel in the save confirmation popup" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
          <node ID="ID_40" TEXT="T3 Save the backup file" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
        </node>
      </node>
      <node ID="ID_41" TEXT="Error cases (2)" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
        <font BOLD="true" NAME="SansSerif" SIZE="12" />
        <node ID="ID_42" TEXT="T4 Start while the GNC is disconnected" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
        <node ID="ID_43" TEXT="T5 Start while the MC or the service is not running" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
      </node>
      <node ID="ID_44" TEXT="Open questions &amp; contradictions (0)" BACKGROUND_COLOR="#ffe3d6" COLOR="#8a3b12" FOLDED="true">
        <icon BUILTIN="help" />
        <node ID="ID_45" TEXT="None." />
      </node>
    </node>
  </node>
</map>
