<map version="1.0.1">
  <node ID="ID_1" TEXT="DRWM010: Flash Data Backup" BACKGROUND_COLOR="#4f9fe8" COLOR="#ffffff">
    <font BOLD="true" NAME="SansSerif" SIZE="14" />
    <node ID="ID_2" TEXT="Functional Behaviour" POSITION="right" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
      <font BOLD="true" NAME="SansSerif" SIZE="12" />
      <node ID="ID_3" TEXT="Positive / main flow" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
        <node ID="ID_4" TEXT="T1 Start shows the processing dialog, the download bar and the save confirmation popup" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
        <node ID="ID_5" TEXT="T2 Cancel in the save confirmation popup dismisses the popup" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
        <node ID="ID_6" TEXT="T3 Save shows the download complete popup and creates the file" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
      </node>
    </node>
    <node ID="ID_7" TEXT="User Interface &amp; Messages" POSITION="left" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
      <font BOLD="true" NAME="SansSerif" SIZE="12" />
      <node ID="ID_8" TEXT="T4 Rule: save confirmation popup shows the backup file name pattern" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
        <font BOLD="true" NAME="SansSerif" SIZE="12" />
        <icon BUILTIN="bookmark" />
      </node>
    </node>
    <node ID="ID_9" TEXT="Error Handling &amp; Recovery" POSITION="left" BACKGROUND_COLOR="#e0f0f5" COLOR="#1a1a1a">
      <font BOLD="true" NAME="SansSerif" SIZE="12" />
      <node ID="ID_10" TEXT="Failures &amp; exceptions" BACKGROUND_COLOR="#eef7fa" COLOR="#1a1a1a">
        <node ID="ID_11" TEXT="T5 Neg: Start while GNC is disconnected" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
        <node ID="ID_12" TEXT="T6 Neg: Start while the MC or the service is not running" BACKGROUND_COLOR="#ffffff" COLOR="#0b5394">
          <font BOLD="true" NAME="SansSerif" SIZE="12" />
          <icon BUILTIN="bookmark" />
        </node>
      </node>
    </node>
  </node>
</map>
