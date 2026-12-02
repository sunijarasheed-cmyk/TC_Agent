<map version="1.0.1">
  <node ID="ID_1" TEXT="Flash Data Backup DRWM010 (test objectives)" BACKGROUND_COLOR="#4f9fe8" COLOR="#ffffff">
    <font BOLD="true" NAME="SansSerif" SIZE="14" />
    <node ID="ID_2" TEXT="Rules &amp; notes (reference coverage model)" POSITION="right" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" FOLDED="true">
      <node ID="ID_3" TEXT="1. One objective verifies one condition or one rule outcome. Start the title with the technique where one applies: 'EP:', 'BVA:', 'State:', 'Rule:', 'Neg:'." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_4" TEXT="2. Use exact test data. Steps name the concrete values used (e.g. 'Enter 0', 'Enter 101'), never 'a valid value' or 'an invalid value'." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_5" TEXT="3. Every business rule gets at least one positive and one negative objective (rule satisfied / rule violated)." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_6" TEXT="4. For every state or workflow: each valid transition, and at least one invalid transition that must be rejected." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_7" TEXT="5. For every stated limit: minimum, minimum - 1, maximum, maximum + 1, and empty / null where the input can be empty. List the values in the steps." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_8" TEXT="6. Negative and error objectives state the exact message or code shown AND the state the system is left in (data kept, rolled back, retried)." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_9" TEXT="7. Integration objectives name the interface or system and verify both what is sent and what is received (fields, format, order)." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_10" TEXT="8. Success paths log no errors or warnings; error paths log exactly one error entry with the cause." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_11" TEXT="9. A category that does not apply is N/A with a reason tied to the sources. Never fill a category with guesses." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_12" TEXT="Technique prefixes (rule 1): Tag the title with the technique the test comes from: EP = Equivalence Partitioning (one sample value per group of inputs that behave the same); BVA = Boundary Value Analysis (values at and just outside a limit); State = state transition (moving from one status to another); Rule = business rule (an 'if X then Y' outcome); Neg = negative test (wrong input or a failure). No tag for plain checks such as 'Cancel button is visible'." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_13" TEXT="Equivalence classes: One representative value per valid class and per invalid class; name the class in the verification point." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_14" TEXT="Impacted existing features: Taken from parent, related and linked items. Mark as derived with the basis unless a source names the impact." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_15" TEXT="Unit-test-only logic: Only internal logic that cannot be observed from outside (calculations, internal branches). Keep it brief; steps are optional." BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
      <node ID="ID_16" TEXT="Template title: Test design template v2 - technique &amp; integration oriented" BACKGROUND_COLOR="#fff7c2" COLOR="#4a4a4a" />
    </node>
    <node ID="ID_17" TEXT="Source: Issue 1" POSITION="left" FOLDED="true">
      <node ID="ID_18" TEXT="v6: Follows the new reference, the FreeMind template test_design_template_v2.mm (same categories and rules as the earlier model; the output is the .mm with its HTML page). T4 now verifies only the MC condition (Procedure 3) and the new T6 the service condition (Procedure 4), because rule 1 asks for one condition per objective. The requirement points, T1, T2, T3, T5, the open questions and the N/A categories are unchanged; their reasons name T6 where they name the failure objectives." />
    </node>
    <node ID="ID_19" TEXT="Req ID DRWM010 – Flash Data Backup DRWM010" POSITION="right" BACKGROUND_COLOR="#a8d1f7" COLOR="#1a1a1a">
      <font BOLD="true" NAME="SansSerif" SIZE="14" />
      <node ID="ID_20" TEXT="Function description: Flash Data Backup (DRWM010): clicking the Start button of the screen backs up the flash data to a file that the browser saves (YYYYMMDDhhmmss-EPOC-GNC-FLASH.dat); the operation event details also define the behaviour when the GNC is disconnected, the MC is not running or the service is not running." />
      <node ID="ID_21" TEXT="Preconditions">
        <node ID="ID_22" TEXT="The system is designed for single-user operation and is operated by one person at a time: all objectives are run by one tester." />
      </node>
      <node ID="ID_23" TEXT="Requirement points" FOLDED="true">
        <node ID="ID_24" TEXT="R1 Procedure 1: Click the Start button. -&gt; Display the processing dialog." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_25" TEXT="Covered by: T1" />
        </node>
        <node ID="ID_26" TEXT="R2 The browser download bar appears at the bottom of the maintenance screen, and a file save confirmation popup (YYYYMMDDhhmmss-EPOC-GNC-FLASH.dat) appears. (YYYYMMDDhhmmss is the backup execution year, month, day, hour, minute, second)" BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_27" TEXT="Covered by: T1" />
        </node>
        <node ID="ID_28" TEXT="R3 Clicking the Cancel button in the save confirmation popup should dismiss the popup." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_29" TEXT="Covered by: T2" />
        </node>
        <node ID="ID_30" TEXT="R4 Clicking the Save button in the save confirmation popup should display the file download complete popup." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_31" TEXT="Covered by: T1" />
        </node>
        <node ID="ID_32" TEXT="R5 Data file: A file is created in the download folder." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_33" TEXT="Covered by: T5" />
        </node>
        <node ID="ID_34" TEXT="R6 Procedure 2: Click the Start button while GNC is disconnected. -&gt; Display the processing dialog. Display &quot;Failed to communicate with the X-ray system&quot;." BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_35" TEXT="Covered by: T3" />
        </node>
        <node ID="ID_36" TEXT="R7 Procedure 3: Click the Start button while the MC is not running. -&gt; Display the processing dialog. Transitions to unexpected error screen. (WEB maintenance error screen)" BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_37" TEXT="Covered by: T4" />
        </node>
        <node ID="ID_38" TEXT="R8 Procedure 4: Click the Start button while the service is not running. -&gt; Display the processing dialog. Transitions to unexpected error screen. (WEB maintenance error screen)" BACKGROUND_COLOR="#e8f5e1" COLOR="#1f5a1f">
          <node ID="ID_39" TEXT="Covered by: T6" />
        </node>
      </node>
      <node ID="ID_40" TEXT="Functional Behaviour (2)" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
        <font BOLD="true" NAME="SansSerif" SIZE="12" />
        <node ID="ID_41" TEXT="Positive / main flow (1)" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
          <node ID="ID_42" TEXT="T1 Backup via the Start button and Save" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
        </node>
        <node ID="ID_43" TEXT="States &amp; workflow transitions (1)" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
          <node ID="ID_44" TEXT="T2 State: Cancel in the save confirmation popup" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
        </node>
      </node>
      <node ID="ID_45" TEXT="Input &amp; Data (1)" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
        <font BOLD="true" NAME="SansSerif" SIZE="12" />
        <node ID="ID_46" TEXT="Data persistence &amp; integrity (1)" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
          <node ID="ID_47" TEXT="T5 Backup file created in the download folder" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
        </node>
      </node>
      <node ID="ID_48" TEXT="Error Handling &amp; Recovery (3)" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
        <font BOLD="true" NAME="SansSerif" SIZE="12" />
        <node ID="ID_49" TEXT="Failures &amp; exceptions (3)" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
          <node ID="ID_50" TEXT="T3 Neg: Start while the GNC is disconnected" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
          <node ID="ID_51" TEXT="T4 Neg: Start while the MC is not running" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
          <node ID="ID_52" TEXT="T6 Neg: Start while the service is not running" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
            <font BOLD="true" NAME="SansSerif" SIZE="12" />
            <icon BUILTIN="bookmark" />
          </node>
        </node>
      </node>
      <node ID="ID_53" TEXT="Open questions &amp; contradictions (4)" BACKGROUND_COLOR="#ffe3d6" COLOR="#8a3b12" FOLDED="true">
        <icon BUILTIN="help" />
        <node ID="ID_54" TEXT="Q1: What is the result after the processing dialog in the error cases and after the download complete popup in the success case: when and how does the processing dialog close, what is shown after the 'Failed to communicate with the X-ray system' message is dismissed, and what state is the system left in after each failure (Procedures 2, 3 and 4)?" BACKGROUND_COLOR="#ffe3d6" COLOR="#8a3b12">
          <icon BUILTIN="help" />
          <node ID="ID_55" TEXT="Impact: The end state of the screen after each scenario, and the state the system is left in after each failure, cannot be verified beyond what is stated." />
        </node>
        <node ID="ID_56" TEXT="Q2: Which browsers and operating systems must the download bar and the save confirmation popup work in? The source names the 'browser download bar' only." BACKGROUND_COLOR="#ffe3d6" COLOR="#8a3b12">
          <icon BUILTIN="help" />
          <node ID="ID_57" TEXT="Impact: Compatibility objectives cannot be written." />
        </node>
        <node ID="ID_58" TEXT="Q3: What must the backup data file contain, and is a file created when Cancel is clicked? The source states only that a file is created in the download folder." BACKGROUND_COLOR="#ffe3d6" COLOR="#8a3b12">
          <icon BUILTIN="help" />
          <node ID="ID_59" TEXT="Impact: The content of the backup file and the file state after Cancel cannot be verified." />
        </node>
        <node ID="ID_60" TEXT="Q4: Which actions must be rejected while the processing dialog or the save confirmation popup is displayed (for example clicking the Start button again), and what must the system do when one is attempted?" BACKGROUND_COLOR="#ffe3d6" COLOR="#8a3b12">
          <icon BUILTIN="help" />
          <node ID="ID_61" TEXT="Impact: No invalid transition of the backup flow can be verified; the reference asks for at least one invalid transition that must be rejected." />
        </node>
      </node>
    </node>
  </node>
</map>
