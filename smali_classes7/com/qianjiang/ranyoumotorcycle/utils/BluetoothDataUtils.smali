.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;
.super Ljava/lang/Object;
.source "BluetoothDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$VehicleInspectionListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBluetoothDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BluetoothDataUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1210:1\n1878#2,3:1211\n*S KotlinDebug\n*F\n+ 1 BluetoothDataUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils\n*L\n309#1:1211,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008U\n\u0002\u0010\u0012\n\u0002\u0008\u0014\n\u0002\u0010 \n\u0002\u0008\u0012\u0018\u0000 \u00dc\u00012\u00020\u0001: \u00dc\u0001\u00dd\u0001\u00de\u0001\u00df\u0001\u00e0\u0001\u00e1\u0001\u00e2\u0001\u00e3\u0001\u00e4\u0001\u00e5\u0001\u00e6\u0001\u00e7\u0001\u00e8\u0001\u00e9\u0001\u00ea\u0001\u00eb\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010d\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00052!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(f\u0012\u0004\u0012\u00020\u000e0\nJ\u000e\u0010g\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010h\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010i\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010j\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0007J\u000e\u0010k\u001a\u00020\u000e2\u0006\u0010l\u001a\u00020\u0005J\u0010\u0010m\u001a\u00020\u000e2\u0006\u0010n\u001a\u00020oH\u0002J\u0010\u0010p\u001a\u00020\u000e2\u0006\u0010q\u001a\u00020\u0005H\u0002J\u000e\u0010r\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010s\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010t\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010u\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010v\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010w\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010x\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010y\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010z\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010{\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010|\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010}\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010~\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000e\u0010\u007f\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0080\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0081\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0082\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0083\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0084\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0085\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0086\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0087\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0088\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0089\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u008a\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u008b\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u008c\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u008d\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u008e\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u008f\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0090\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0091\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0092\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0093\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0094\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0095\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0096\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u000f\u0010\u0097\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0005J\u0019\u0010\u0098\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\u00052\u0007\u0010\u009a\u0001\u001a\u00020\u0014J\u0010\u0010\u009b\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\u0005J\u0010\u0010\u009c\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020\u0016J\u0007\u0010\u009d\u0001\u001a\u00020\u000eJ*\u0010\u009e\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(f\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u009f\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u00a0\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(@\u0012\u0004\u0012\u00020\u000e0\nJ\u0007\u0010\u00a1\u0001\u001a\u00020\u000eJ\u0019\u0010\u00a2\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\u00052\u0007\u0010\u009a\u0001\u001a\u00020\'J\u0010\u0010\u00a3\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\u0005Ji\u0010\u00a4\u0001\u001a\u00020\u000e2`\u0010e\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u000e0)J?\u0010\u00a5\u0001\u001a\u00020\u000e26\u0010e\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u000e0/Ji\u0010\u00a6\u0001\u001a\u00020\u000e2`\u0010e\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(N\u0012\u0004\u0012\u00020\u000e0)Ji\u0010\u00a7\u0001\u001a\u00020\u000e2`\u0010e\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(J\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(K\u0012\u0004\u0012\u00020\u000e0)JT\u0010\u00a8\u0001\u001a\u00020\u000e2K\u0010e\u001aG\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110P\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(J\u0012\u0004\u0012\u00020\u000e0\u0018J?\u0010\u00a9\u0001\u001a\u00020\u000e26\u0010e\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u000e0/J\u0007\u0010\u00aa\u0001\u001a\u00020\u0005J\u0010\u0010\u00ab\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u000202J\t\u0010\u00ac\u0001\u001a\u00020\u000eH\u0002J\u0010\u0010\u00ad\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020\"J\u0007\u0010\u00ae\u0001\u001a\u00020\u000eJ*\u0010\u00af\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e0\nJ\t\u0010\u00b0\u0001\u001a\u00020\u000eH\u0002JT\u0010\u00b1\u0001\u001a\u00020\u000e2K\u0010e\u001aG\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u000e0\u0018J\t\u0010\u00b2\u0001\u001a\u00020\u000eH\u0002J*\u0010\u00b3\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e0\nJ\t\u0010\u00b4\u0001\u001a\u00020\u000eH\u0002J*\u0010\u00b5\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e0\nJ\t\u0010\u00b6\u0001\u001a\u00020\u000eH\u0002J\u0010\u0010\u00b7\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020<J\t\u0010\u00b8\u0001\u001a\u00020\u000eH\u0002J\u0010\u0010\u00b9\u0001\u001a\u00020\u000e2\u0007\u0010\u0099\u0001\u001a\u00020\u0005JE\u0010\u00ba\u0001\u001a\u00020\u000e2<\u0010e\u001a8\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020504\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e0/J*\u0010\u00bb\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110>\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\nJ\u0010\u0010\u00bc\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020:J*\u0010\u00bd\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ\u0007\u0010\u00be\u0001\u001a\u00020\u000eJ\u0010\u0010\u00bf\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u000207J\u0007\u0010\u00c0\u0001\u001a\u00020\u000eJ0\u0010\u00c1\u0001\u001a\u00020\u000e2\'\u0010e\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020B04\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u00c2\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ\u0011\u0010\u00c3\u0001\u001a\u00020\u000e2\u0008\u0010\u00c4\u0001\u001a\u00030\u00c5\u0001J*\u0010\u00c6\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ\u0010\u0010\u00c7\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020GJ\u0007\u0010\u00c8\u0001\u001a\u00020\u000eJ*\u0010\u00c9\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ\u0010\u0010\u00ca\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020UJ\u0007\u0010\u00cb\u0001\u001a\u00020\u000eJ\u0010\u0010\u00cc\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020XJ\u0007\u0010\u00cd\u0001\u001a\u00020\u000eJ\u0010\u0010\u00ce\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020SJ\u0007\u0010\u00cf\u0001\u001a\u00020\u000eJ*\u0010\u00d0\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ\u0010\u0010\u00d1\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020ZJ\u0007\u0010\u00d2\u0001\u001a\u00020\u000eJ\u0010\u0010\u00d3\u0001\u001a\u00020\u000e2\u0007\u0010\u009a\u0001\u001a\u00020\\J\u0007\u0010\u00d4\u0001\u001a\u00020\u000eJ0\u0010\u00d5\u0001\u001a\u00020\u000e2\'\u0010e\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020^04\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(_\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u00d6\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u00d7\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(b\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u00d8\u0001\u001a\u00020\u000e2!\u0010e\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e0\nJ\u001b\u0010\u00d9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00050\u00da\u0001*\u00020\u00052\u0007\u0010\u00db\u0001\u001a\u00020\u001aR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\t\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00060\u0010j\u0002`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000RU\u0010\u0017\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u001e\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u001f\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010 \u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010#\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010$\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\'0\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010(\u001a^\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u000e\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010.\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(0\u0012\u0004\u0012\u00020\u000e\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000RF\u00103\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020504\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u00108\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010;\u001a\u0004\u0018\u00010<X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010=\u001a\u001f\u0012\u0013\u0012\u00110>\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010?\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(@\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R1\u0010A\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020B04\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(C\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010D\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010E\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010H\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0004\u0012\u00020\u000e\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010I\u001a^\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(J\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(K\u0012\u0004\u0012\u00020\u000e\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010L\u001a^\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(M\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(N\u0012\u0004\u0012\u00020\u000e\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000RU\u0010O\u001aI\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110P\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(J\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010Q\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010T\u001a\u0004\u0018\u00010UX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010V\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010W\u001a\u0004\u0018\u00010XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010ZX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R1\u0010]\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020^04\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(_\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010`\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010a\u001a\u001f\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010c\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ec\u0001"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;",
        "",
        "<init>",
        "()V",
        "mLockStatus",
        "",
        "mAccStatus",
        "",
        "mImitateNfcStatus",
        "mSetDefendCallBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "mLogBuffer",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "mOperateListenerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "mNfcListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;",
        "mEleSimpleStatusListener",
        "Lkotlin/Function3;",
        "decrypt",
        "",
        "avaSoc",
        "",
        "avaVoltage",
        "mOilSimpleStatusListener",
        "mTirePressureListener",
        "mSummaryItineraryListener",
        "mMobilePanelListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;",
        "mPhysicalKeyCallBack",
        "mDefendControlCallBack",
        "isSuccess",
        "mParameterAllListenerMap",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "mParameterSetCallBack",
        "Lkotlin/Function4;",
        "",
        "time",
        "setKey",
        "setValue",
        "mQueryMacCallBack",
        "Lkotlin/Function2;",
        "mac",
        "mBlueDefendStatusListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;",
        "mVehicleInspectionCallBack",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;",
        "mOTATaskStatusListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;",
        "mOTABrushCheckCallBack",
        "mYmodemDataListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;",
        "mHistoryReportListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;",
        "mDefendStatusCallBack",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
        "mNfcControlCallBack",
        "isOpen",
        "mNfcCardListCallBack",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;",
        "list",
        "mDeleteNfcCallBack",
        "mOnlyBleDataCallBack",
        "mOtaVersionListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;",
        "mOtherParameterSetCallBack",
        "mQueryOtherParameterSetCallBack",
        "param1",
        "param2",
        "mQueryGearSetCallBack",
        "gear",
        "gearSpeed",
        "mQueryAtmosphereLightsResultCallBack",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
        "mCustomSoundCallBack",
        "mConnectNearbyBlueListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;",
        "mCustomSoundStatusListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;",
        "mRequireBtConnectCallBack",
        "mCustomSoundSbcListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;",
        "mSyncNearbyBlueMacListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;",
        "mNearbyBlueConnectChangeListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;",
        "mQueryNearbyBlueMacCallBack",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
        "nearbyBlue",
        "mDeleteNearbyBlueMacCallBack",
        "mQueryCustomSoundTypeCallBack",
        "supportCustomSoundType",
        "mDeleteFamilyBlueKeyCallBack",
        "receiveAuthorityResult",
        "callBack",
        "sure",
        "receiveControlResult",
        "receiveStatus",
        "receiveDefendControlResult",
        "dispatchControlResult",
        "onBlueErrLog",
        "errMeg",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
        "onImitateNfcStatusUpdate",
        "cardStatus",
        "receiveNfcCheckStatusResult",
        "receiveLog",
        "receiveQueryMacResult",
        "receiveNfcList",
        "receiveNfcDeleteResult",
        "receiveOilSimpleStatusResult",
        "receiveEleSimpleStatusResult",
        "receiveSummaryItinerary",
        "receiveGps",
        "receiveTirePressure",
        "receiveAllParameterSet",
        "receiveParameterSet",
        "receiveVehicleInspection",
        "receiveMobileDashboard",
        "receiveOTATask",
        "receiveOTABrush",
        "receiveHistoryReport",
        "receiveConfigurePhysicalKey",
        "receiveDefendInfo",
        "setOnlyBleDataResult",
        "receiveOtaVersion",
        "receiveSetAtmosphereLightsResult",
        "receiveQueryAtmosphereLightsResult",
        "receiveSetAutoParkResult",
        "receiveQueryAutoParkResult",
        "receiveSetGearResult",
        "receiveQueryGearResult",
        "receiveCustomSoundResult",
        "receiveCustomSoundStatusResult",
        "receiveBindNearbyBlueMacResult",
        "receiveBtConnectResult",
        "receiveSbcResult",
        "receiveSyncNearbyBlueMacResult",
        "receiveNearbyBlueConnectStatusResult",
        "receiveNearbyBlueConnectHistoryResult",
        "receiveDeleteNearbyBlueConnectHistoryResult",
        "receiveQueryCustomSoundTypeResult",
        "receiveDeleteBlueKeyResult",
        "addBlueOperateListener",
        "key",
        "listener",
        "removeBlueOperateListener",
        "setNfcListener",
        "removeNfcListener",
        "setPhysicalKeyCallBack",
        "setDefendControlCallBack",
        "setNfcControlCallBack",
        "onDestroy",
        "addParameterSetAllListener",
        "removeParameterSetListener",
        "setParameterSetCallBack",
        "setOtherParameterSetCallBack",
        "setQueryGearSetCallBack",
        "setQueryOtherParameterSetCallBack",
        "setQueryAtmosphereLightsResult",
        "setQueryMacCallBack",
        "getImitateNfcStatus",
        "setDefendStatusChangeListener",
        "removeDefendStatusChangeListener",
        "setMobilePanelListener",
        "removeMobilePanelListener",
        "setOilSimpleStatusListener",
        "removeOilSimpleStatusListener",
        "setEleSimpleStatusListener",
        "removeEleSimpleStatusListener",
        "setSummaryItineraryListener",
        "removeSummaryItineraryListener",
        "setTirePressureListener",
        "removeTirePressureListener",
        "setHistoryReportListener",
        "removeHistoryReportListener",
        "removeOnlyBleMotorListener",
        "setVehicleInspectionCallback",
        "setDefendStatusCallBack",
        "setYmodemDataListener",
        "setOTABrushCheckCallBack",
        "removeYmodemDataListener",
        "setOtaTaskStatusListener",
        "removeTaskStatusListener",
        "setNfcListCallBack",
        "setNfcDeleteCallBack",
        "receiveYmodemData",
        "byteArray",
        "",
        "setOnlyBleDataCallBack",
        "setOtaVersionListener",
        "removeOtaVersionListener",
        "setCustomSoundCallBack",
        "setCustomSoundStatusListener",
        "removeCustomSoundStatusListener",
        "setCustomSoundSbcListener",
        "removeCustomSoundSbcListener",
        "setConnectNearbyBlueListener",
        "removeConnectNearbyBlueListener",
        "setRequireBtConnectCallback",
        "setSyncNearbyBlueMacListener",
        "removeSyncNearbyBlueMacListener",
        "setNearbyBlueConnectChangeListener",
        "removeNearbyBlueConnectChangeListener",
        "setQueryNearbyBlueMacCallBack",
        "setDeleteNearbyBlueMacCallBack",
        "setQueryCustomSoundTypeCallBack",
        "setDeleteFamilyBlueKeyCallBack",
        "splitIntoParts",
        "",
        "N",
        "Companion",
        "BlueOperateListener",
        "BlueNfcListener",
        "BlueDefendStatusListener",
        "VehicleInspectionListener",
        "MobilePanelListener",
        "HistoryReportListener",
        "ParameterSetAllListener",
        "YmodemDataListener",
        "OTATaskStatusListener",
        "OtaVersionListener",
        "CustomSoundStatusListener",
        "CustomSoundSbcListener",
        "SyncNearbyBlueMacListener",
        "NearbyBlueConnectChangeListener",
        "ConnectNearbyBlueListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

.field public static final NFC_Status_Exists:Ljava/lang/String; = "04"

.field public static final NFC_Status_Failure:Ljava/lang/String; = "03"

.field public static final NFC_Status_Invalid:Ljava/lang/String; = "FF"

.field public static final NFC_Status_Limit:Ljava/lang/String; = "05"

.field public static final NFC_Status_Read:Ljava/lang/String; = "01"

.field public static final NFC_Status_Ready:Ljava/lang/String; = "00"

.field public static final NFC_Status_Success:Ljava/lang/String; = "02"

.field public static final OTA_TASK_STATUS_BRUSH_FINISH:Ljava/lang/String; = "03"

.field public static final OTA_TASK_STATUS_EXIT:Ljava/lang/String; = "04"

.field public static final OTA_TASK_STATUS_FAILURE:Ljava/lang/String; = "00"

.field public static final OTA_TASK_STATUS_READY:Ljava/lang/String; = "01"

.field public static final OTA_TASK_STATUS_SEND_FINISH:Ljava/lang/String; = "02"

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAccStatus:Z

.field private mBlueDefendStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;

.field private mConnectNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;

.field private mCustomSoundCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mCustomSoundSbcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;

.field private mCustomSoundStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;

.field private mDefendControlCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mHistoryReportListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;

.field private mImitateNfcStatus:Ljava/lang/String;

.field private mLockStatus:Ljava/lang/String;

.field private mLogBuffer:Ljava/lang/StringBuilder;

.field private mMobilePanelListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;

.field private mNearbyBlueConnectChangeListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;

.field private mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mNfcControlCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mNfcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;

.field private mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mOTATaskStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;

.field private mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOtaVersionListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;

.field private mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;",
            ">;"
        }
    .end annotation
.end field

.field private mParameterSetCallBack:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryAtmosphereLightsResultCallBack:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryCustomSoundTypeCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryMacCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mRequireBtConnectCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSetDefendCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSyncNearbyBlueMacListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;

.field private mTirePressureListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mYmodemDataListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;


# direct methods
.method public static synthetic $r8$lambda$1MFmd62cKdvjzhRUJh6hatN6e1Y(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveAllParameterSet$lambda$4(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AmfThaOvxVyp54Zfi9nGmkKUIVI(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveHistoryReport$lambda$6(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D4NgPWMmHhqp98g-VUOY7xgB_UM(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->onMotorStatusUpdate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hm4XMDpvy-KItlSjWn4MaYvk7hI(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->onImitateNfcStatusUpdate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hJ3g4vC-uqY8qnQ8pMSaxTOMx1A(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveYmodemData$lambda$7(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$ijCBqoBCgZ28Jhkh6quALMWxYIc()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;
    .locals 1

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mInstance_delegate$lambda$8()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mhorrVmw7yrQjNBepBALt5Pk3Ps(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveOTATask$lambda$5(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nASgJVpWuN6vpQsn7WJCs6B_8IA(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult$lambda$0(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    .line 77
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mLockStatus:Ljava/lang/String;

    .line 26
    const-string v0, "00"

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mImitateNfcStatus:Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mLogBuffer:Ljava/lang/StringBuilder;

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final dispatchControlResult$lambda$0(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Z)V
    .locals 1

    .line 231
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 232
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;->dispatchControlResult(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final mInstance_delegate$lambda$8()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;
    .locals 1

    .line 78
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;-><init>()V

    return-object v0
.end method

.method private final onImitateNfcStatusUpdate(Ljava/lang/String;)V
    .locals 2

    .line 256
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 257
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final onImitateNfcStatusUpdate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;->onImitateNfcStatusUpdate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 2

    .line 245
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 246
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final onMotorStatusUpdate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 1

    .line 247
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 248
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;->onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final receiveAllParameterSet$lambda$4(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V
    .locals 4

    .line 425
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 426
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 427
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;

    iget-wide v2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v1, p1, v2, v3, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;-><init>(Ljava/lang/String;JLjava/util/List;)V

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;->onParameterSetAllListener(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final receiveHistoryReport$lambda$6(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    .line 571
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mHistoryReportListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;->onReceiveHistoryReport(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final receiveOTATask$lambda$5(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    .line 548
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTATaskStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;->onOtaTaskStatus(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final receiveYmodemData$lambda$7(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;[B)V
    .locals 0

    .line 1046
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mYmodemDataListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;->onReceiveYmodemData([B)V

    :cond_0
    return-void
.end method

.method private final removeDefendStatusChangeListener()V
    .locals 1

    const/4 v0, 0x0

    .line 945
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;

    return-void
.end method

.method private final removeEleSimpleStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 969
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method private final removeHistoryReportListener()V
    .locals 1

    const/4 v0, 0x0

    .line 993
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mHistoryReportListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;

    return-void
.end method

.method private final removeOilSimpleStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 961
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final removeSummaryItineraryListener()V
    .locals 1

    const/4 v0, 0x0

    .line 977
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final removeTirePressureListener()V
    .locals 1

    const/4 v0, 0x0

    .line 985
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mTirePressureListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 863
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addParameterSetAllListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 901
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dispatchControlResult(Z)V
    .locals 2

    .line 229
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getImitateNfcStatus()Ljava/lang/String;
    .locals 1

    .line 937
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mImitateNfcStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final onBlueErrLog(Ljava/lang/String;)V
    .locals 3

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  \uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 896
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final receiveAllParameterSet(Ljava/lang/String;)V
    .locals 13

    const-string v0, "substring(...)"

    const-string v1, "decrypt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230\u540c\u6b65\u6240\u6709\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 397
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xc

    if-ge v1, v3, :cond_0

    return-void

    .line 402
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    iput-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 403
    iget-wide v7, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v9

    const v5, 0xea60

    int-to-long v11, v5

    add-long/2addr v9, v11

    cmp-long v5, v7, v9

    const/4 v7, 0x2

    if-lez v5, :cond_1

    .line 404
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v8

    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 405
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    move v5, v7

    goto :goto_0

    :cond_1
    const/16 v5, 0xe

    .line 408
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 410
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    mul-int/lit8 v9, v3, 0x6

    add-int/2addr v9, v5

    if-ge v8, v9, :cond_2

    .line 412
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v8

    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 413
    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_2
    move v7, v5

    .line 415
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    if-lez v3, :cond_3

    :goto_2
    if-ge v4, v3, :cond_3

    mul-int/lit8 v6, v4, 0x6

    add-int v8, v7, v6

    add-int/lit8 v9, v7, 0x4

    add-int/2addr v9, v6

    .line 418
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v10, v7, 0x6

    add-int/2addr v10, v6

    .line 419
    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;

    invoke-direct {v9, v8, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 423
    :cond_3
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 424
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1, v1, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 431
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 434
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveAuthorityResult(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    const-string v1, "00"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 104
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u9274\u6743\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->startHearBeat()V

    return-void

    .line 107
    :cond_1
    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 109
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u9274\u6743\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final receiveBindNearbyBlueMacResult(Ljava/lang/String;)V
    .locals 5

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 732
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xe

    if-lt v3, v4, :cond_0

    .line 735
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 734
    :cond_0
    const-string p1, ""

    .line 737
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mConnectNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;

    if-eqz v1, :cond_1

    const-string v2, "01"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;->onConnectNearbyBlueResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final receiveBtConnectResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bt\u84dd\u7259\u8fde\u63a5\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 742
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mRequireBtConnectCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 744
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mRequireBtConnectCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveConfigurePhysicalKey(Ljava/lang/String;)V
    .locals 3

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 580
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;

    const-string v1, "00"

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    .line 582
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;

    .line 583
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 584
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u5b9e\u4f53\u94a5\u5319\u914d\u7f6e\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 585
    :cond_2
    const-string v0, "01"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 586
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u5b9e\u4f53\u94a5\u5319\u914d\u7f6e\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final receiveControlResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "03"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    const-string p1, "\u8bf7\u5148\u5173\u95ed\u201c\u542f\u52a8\u6309\u94ae\u201d"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void

    .line 119
    :pswitch_1
    const-string v1, "02"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 132
    :cond_2
    const-string p1, "\u8f66\u8f86\u884c\u9a76\u4e2d\u65e0\u6cd5\u4e0a\u9501"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void

    .line 119
    :pswitch_2
    const-string v1, "01"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 127
    :cond_3
    const-string p1, "\u6267\u884c\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void

    .line 119
    :pswitch_3
    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 121
    :cond_4
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u63a7\u5236\u547d\u4ee4\u4e0b\u53d1\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 122
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final receiveCustomSoundResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u81ea\u5b9a\u4e49\u97f3\u6548\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 719
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 721
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveCustomSoundStatusResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u81ea\u5b9a\u4e49\u97f3\u6548\u72b6\u6001\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 726
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;->onReceiveCustomSoundStatusResult(Z)V

    :cond_0
    return-void
.end method

.method public final receiveDefendControlResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 223
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDefendControlCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const-string v1, "00"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 225
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDefendControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveDefendInfo(Ljava/lang/String;)V
    .locals 14

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 595
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    const-string v5, "00"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    move v10, v0

    move v9, v6

    goto :goto_1

    .line 600
    :cond_1
    const-string v5, "02"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v9, v6

    goto :goto_0

    :cond_2
    move v9, v0

    :goto_0
    move v10, v9

    :goto_1
    const/4 v0, 0x4

    .line 604
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    .line 605
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 606
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xa

    .line 607
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "FF"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v12, ":"

    if-eqz v7, :cond_3

    const-string v0, "22:00"

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 609
    :goto_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "06:00"

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v12, v2

    .line 611
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    .line 612
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    const/4 v8, 0x0

    move-object v11, v0

    invoke-direct/range {v7 .. v13}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    .line 613
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x0

    .line 614
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveDeleteBlueKeyResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5220\u9664mac\u5730\u5740\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 856
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 857
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 858
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveDeleteNearbyBlueConnectHistoryResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5220\u9664\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u5386\u53f2\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 839
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 841
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveEleSimpleStatusResult(Ljava/lang/String;)V
    .locals 8

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7535\u8f66\u7b80\u6613\u8f66\u51b5\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 340
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x58

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xe

    const/16 v1, 0x10

    .line 343
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 346
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    if-lez v0, :cond_1

    const/16 v4, 0x1c

    const/16 v5, 0x1e

    .line 348
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/motor/utillibrary/util/ConvertUtils;->hexString2Int(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x20

    const/16 v5, 0x22

    .line 349
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-le v0, v5, :cond_2

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v6, v5, 0x2e

    add-int/lit8 v7, v5, 0x30

    .line 352
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/motor/utillibrary/util/ConvertUtils;->hexString2Int(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v5, 0x32

    add-int/lit8 v5, v5, 0x34

    .line 353
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v0, 0x12

    add-int/2addr v0, v1

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x22

    add-int/lit8 v0, v0, 0x24

    .line 360
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    invoke-static {v0}, Lcom/motor/utillibrary/util/ConvertUtils;->hexString2Int(Ljava/lang/String;)I

    move-result v0

    .line 363
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->averageOfInt(Ljava/lang/Iterable;)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-double v3, v0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final receiveGps(Ljava/lang/String;)V
    .locals 6

    const-string v0, "substring(...)"

    const-string v1, "decrypt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/16 v3, 0xc

    .line 376
    :try_start_0
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x14

    .line 377
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 378
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230GPS\u4fe1\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u5f02\u5e38\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveHistoryReport(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 570
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final receiveLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final receiveMobileDashboard(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "decrypt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-gt v1, v2, :cond_0

    move-object/from16 v0, p0

    goto/16 :goto_3

    .line 517
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u4eea\u8868\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 518
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "FF"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "00"

    :goto_0
    move-object v7, v2

    const/16 v2, 0x12

    .line 519
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v1, 0x14

    .line 521
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    const/16 v6, 0x18

    .line 523
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v11, v9, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    :cond_3
    move v10, v9

    const/16 v1, 0x1a

    .line 524
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x24

    if-eqz v5, :cond_4

    const-string v5, ""

    goto :goto_2

    :cond_4
    const/16 v5, 0x22

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v11, v5

    .line 525
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    const/16 v1, 0x2a

    .line 526
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    const/16 v3, 0x36

    .line 527
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "01"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v1, 0x2c

    const/16 v5, 0x2e

    .line 528
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v1, 0x30

    .line 529
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v5, 0x32

    .line 530
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v1, 0x34

    .line 531
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u901f\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u529f\u7387\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0cdistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",travelTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u4eea\u8868"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 533
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;

    move v9, v2

    invoke-direct/range {v6 .. v18}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;-><init>(Ljava/lang/String;IIILjava/lang/String;IIZZZZZ)V

    move-object/from16 v0, p0

    .line 537
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mMobilePanelListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;->onReceiveMobilePanel(Lcom/qianjiang/ranyoumotorcycle/beans/car/MobilePanel;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final receiveNearbyBlueConnectHistoryResult(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "decrypt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u5386\u53f2\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 806
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 808
    const-string v7, "00"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    .line 809
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    :cond_0
    iput-object v7, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/4 v4, 0x4

    .line 814
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v9, 0x1

    if-gt v9, v4, :cond_3

    move v10, v2

    :goto_0
    add-int/lit8 v11, v10, 0x4

    add-int/lit8 v12, v10, 0x10

    .line 817
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v13, v10, 0x12

    .line 818
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "01"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    add-int/lit8 v14, v10, 0x14

    .line 819
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    mul-int/lit8 v19, v13, 0x2

    add-int v13, v14, v19

    .line 820
    invoke-virtual {v0, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v13

    .line 822
    new-instance v13, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    move-object v15, v14

    .line 823
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hexStr2Str(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    const/16 v18, 0x2

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    move-object/from16 v17, v2

    move-object/from16 v16, v11

    .line 822
    invoke-direct/range {v13 .. v18}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 821
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x10

    add-int v10, v10, v19

    if-eq v9, v4, :cond_3

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    goto :goto_0

    .line 828
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6536\u5230\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u5386\u53f2\u7ed3\u679c\uff1a\u6570\u91cf="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 829
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    :cond_4
    iput-object v7, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 832
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u7ed3\u679c\u89e3\u6790\u51fa\u9519\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveNearbyBlueConnectStatusResult(Ljava/lang/String;)V
    .locals 11

    const-string v0, "substring(...)"

    const-string v1, "decrypt"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 774
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 778
    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe

    .line 780
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    .line 781
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    mul-int/2addr v4, v2

    add-int/2addr v4, v5

    .line 782
    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    .line 785
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-static {p1}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "hexStr2Str(...)"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "01"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v10, v2

    goto :goto_0

    :cond_1
    move v10, v1

    .line 784
    :goto_0
    invoke-direct/range {v5 .. v10}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 787
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNearbyBlueConnectChangeListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;->onNearbyBlueConnectChanged(Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 789
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5916\u8bbe\u84dd\u7259\u8fde\u63a5\u7ed3\u679c\u89e3\u6790\u51fa\u9519\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveNfcCheckStatusResult(Ljava/lang/String;)V
    .locals 3

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 265
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230NFC\u5f00\u5173\u72b6\u6001\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 270
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    .line 271
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveNfcDeleteResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 323
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const-string v1, "00"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    .line 328
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230NFC\u5220\u9664\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveNfcList(Ljava/lang/String;)V
    .locals 10

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 298
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    :cond_0
    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 302
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "00"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x5

    if-ge v4, v6, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x4

    .line 307
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 308
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x14

    invoke-virtual {p0, p1, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->splitIntoParts(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 309
    check-cast p1, Ljava/lang/Iterable;

    .line 1212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-ge v6, v2, :cond_4

    .line 310
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_4

    const/16 v6, 0x8

    .line 311
    invoke-virtual {v7, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;

    invoke-direct {v7, v9, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v6, v8

    goto :goto_0

    .line 316
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230NFC\u5217\u8868\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 317
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    :cond_6
    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void

    .line 303
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_8
    iput-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveOTABrush(Ljava/lang/String;)V
    .locals 6

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OTA\u5237\u5199\u4efb\u52a1\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mOTABrushCheckCallBack="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 555
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 558
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "00"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    .line 559
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x6

    .line 560
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    .line 563
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 564
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function1;

    :cond_2
    :goto_0
    return-void
.end method

.method public final receiveOTATask(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u4e0b\u53d1\u4efb\u52a1\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 542
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 545
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 547
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final receiveOilSimpleStatusResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final receiveOtaVersion(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u7248\u672c\u53f7\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 633
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtaVersionListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;->onReceiveOtaVersion(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final receiveParameterSet(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "decrypt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 444
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 447
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 448
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x16

    const-string v7, "\u6536\u5230\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a\u65e0\u65f6\u95f4\u6233\uff0c"

    const-string v9, "0728"

    const-string v10, "00"

    const-string v11, "\uff0csetValue="

    const-string v12, ",setKey="

    const/4 v13, 0x6

    const-string v14, "substring(...)"

    if-lt v5, v6, :cond_4

    const/16 v5, 0xe

    .line 449
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v15

    invoke-static {v6, v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v17

    .line 450
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v19

    const v6, 0xea60

    move-object/from16 v21, v9

    int-to-long v8, v6

    add-long v19, v19, v8

    cmp-long v6, v17, v19

    if-gez v6, :cond_2

    .line 451
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const/16 v6, 0x12

    .line 452
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x14

    .line 453
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u6536\u5230\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a\u6709\u65f6\u95f4\u6233\uff0c"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff0ctime="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 455
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v6, :cond_1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v4, v2, v5, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v6, v21

    .line 456
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v15, 0x0

    .line 458
    iput-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void

    :cond_2
    move-object/from16 v6, v21

    .line 461
    invoke-virtual {v1, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 464
    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_3

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    :cond_3
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v15, 0x0

    .line 467
    iput-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void

    :cond_4
    move-object v6, v9

    .line 471
    invoke-virtual {v1, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 474
    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_5

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v4, v5, v2, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v15, 0x0

    .line 477
    iput-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    :cond_6
    :goto_0
    return-void
.end method

.method public final receiveQueryAtmosphereLightsResult(Ljava/lang/String;)V
    .locals 11

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u6c1b\u56f4\u706f\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 649
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 652
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe

    .line 653
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const/16 v2, 0x14

    .line 654
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v8, 0x16

    .line 655
    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v9, 0x18

    .line 656
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 657
    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 658
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    invoke-direct {v1, v4, v2, v8, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;-><init>(IIII)V

    .line 659
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryAtmosphereLightsResultCallBack:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final receiveQueryAutoParkResult(Ljava/lang/String;)V
    .locals 6

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u9a7b\u8f66\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 675
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 678
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe

    .line 679
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    .line 680
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_1

    .line 683
    const-string v3, "00"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 684
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 685
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 686
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 682
    invoke-interface {v1, v0, v2, v3, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 688
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final receiveQueryCustomSoundTypeResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u81ea\u5b9a\u4e49\u97f3\u6548\u7c7b\u578b\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 846
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    const-string v3, "01"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 848
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryCustomSoundTypeCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 851
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryCustomSoundTypeCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveQueryGearResult(Ljava/lang/String;)V
    .locals 7

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u6863\u4f4d\u901f\u5ea6\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 704
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xe

    .line 705
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    .line 706
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x14

    .line 707
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    .line 709
    const-string v5, "00"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 710
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 711
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 712
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 708
    invoke-interface {v2, v0, v1, v3, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 714
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final receiveQueryMacResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    .line 285
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    const-string v0, "FFFFFFFFFFFF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230mac\u5730\u5740\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 286
    const-string p1, ""

    .line 291
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryMacCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    .line 292
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryMacCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveSbcResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230SBC\u72b6\u6001\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 749
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundSbcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;->onReceiveCustomSoundSbcResult(Z)V

    :cond_0
    return-void
.end method

.method public final receiveSetAtmosphereLightsResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8bbe\u7f6e\u6c1b\u56f4\u706f\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 638
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 641
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 644
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveSetAutoParkResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8bbe\u7f6e\u9a7b\u8f66\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 664
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 667
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 670
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveSetGearResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8bbe\u7f6e\u6863\u4f4d\u901f\u5ea6\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 693
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 696
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 699
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveStatus(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "decrypt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    const-string v2, ""

    .line 156
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const/16 v4, 0xe

    const-string v5, "substring(...)"

    if-lt v3, v4, :cond_0

    const/16 v3, 0xc

    .line 157
    :try_start_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 159
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x10

    if-lt v6, v7, :cond_1

    .line 160
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 162
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x12

    if-le v6, v8, :cond_2

    .line 163
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 167
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x14

    if-le v7, v9, :cond_3

    .line 168
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 170
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 173
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x16

    if-le v8, v10, :cond_4

    .line 174
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 176
    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 178
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x18

    if-le v9, v11, :cond_5

    .line 179
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 181
    :cond_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 184
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v12, 0x1a

    if-le v10, v12, :cond_6

    .line 185
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_6
    move-object v2, v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v9, v2

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v8, v2

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v7, v2

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v6, v2

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v4, v2

    goto :goto_7

    :catch_6
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    :goto_7
    move-object v6, v4

    :goto_8
    move-object v7, v6

    :goto_9
    move-object v8, v7

    :goto_a
    move-object v9, v8

    .line 190
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u5361\u72b6\u6001\u83b7\u53d6\u5f02\u5e38\uff1a"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->onBlueErrLog(Ljava/lang/String;)V

    :goto_c
    move-object v12, v4

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u6536\u5230\u72b6\u6001\u540c\u6b65\u7684\u6d88\u606f:lockStatusCode="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",  accStatusCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "\uff0cdefendStatusCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", cardStatus="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",isSeatOpen="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",isNfcOpen="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",packageStatus="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 193
    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 197
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v4, "01"

    if-lez v0, :cond_7

    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 198
    iput-object v3, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mLockStatus:Ljava/lang/String;

    .line 199
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mAccStatus:Z

    .line 201
    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;

    iget-object v11, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mLockStatus:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-direct {v1, v10}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V

    .line 205
    :cond_7
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 206
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;

    if-eqz v0, :cond_8

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;->onDefendStatusChange(Z)V

    .line 209
    :cond_8
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 210
    invoke-direct {v1, v7}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->onImitateNfcStatusUpdate(Ljava/lang/String;)V

    .line 213
    :cond_9
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    .line 214
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    .line 215
    iput-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    :cond_b
    return-void
.end method

.method public final receiveSummaryItinerary(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final receiveSyncNearbyBlueMacResult(Ljava/lang/String;)V
    .locals 12

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5916\u8bbe\u84dd\u7259\u626b\u63cf\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 757
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 759
    const-string v4, "01"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xe

    .line 760
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    .line 761
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    mul-int/2addr v5, v1

    add-int/2addr v5, v6

    .line 762
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string p1, "hexStr2Str(...)"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v8, ""

    invoke-direct/range {v6 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mSyncNearbyBlueMacListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;

    if-eqz p1, :cond_1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;->onReceiveSyncNearbyBlueMacResult(ZLjava/util/List;)V

    :cond_1
    return-void
.end method

.method public final receiveTirePressure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mTirePressureListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final receiveVehicleInspection(Ljava/lang/String;)V
    .locals 12

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 485
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    if-gt v1, v3, :cond_1

    .line 486
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    :cond_0
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void

    .line 490
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0xe

    const/16 v5, 0x10

    const-string v6, "substring(...)"

    if-lt v1, v4, :cond_2

    .line 491
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    .line 493
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    .line 496
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    :cond_3
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    const/4 v3, 0x1

    if-gt v3, v1, :cond_6

    const/4 v4, 0x0

    move v8, v3

    move v7, v4

    :goto_1
    add-int/lit8 v9, v7, 0xe

    add-int/lit8 v10, v7, 0x10

    .line 502
    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x12

    .line 503
    invoke-virtual {p1, v10, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    .line 504
    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;

    if-lez v7, :cond_5

    move v11, v3

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    invoke-direct {v10, v9, v11}, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v7, v7, 0xa

    if-eq v8, v1, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 507
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u8f66\u8f86\u81ea\u68c0\u7ed3\u679c\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",result="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 508
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    :cond_7
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveYmodemData([B)V
    .locals 2

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1045
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;[B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final removeBlueOperateListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 870
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeConnectNearbyBlueListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1088
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mConnectNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;

    return-void
.end method

.method public final removeCustomSoundSbcListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1080
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundSbcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;

    return-void
.end method

.method public final removeCustomSoundStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1072
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;

    return-void
.end method

.method public final removeMobilePanelListener()V
    .locals 1

    const/4 v0, 0x0

    .line 953
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mMobilePanelListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;

    return-void
.end method

.method public final removeNearbyBlueConnectChangeListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1108
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNearbyBlueConnectChangeListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;

    return-void
.end method

.method public final removeNfcListener()V
    .locals 1

    const/4 v0, 0x0

    .line 879
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;

    return-void
.end method

.method public final removeOnlyBleMotorListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeOilSimpleStatusListener()V

    .line 998
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeEleSimpleStatusListener()V

    .line 999
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    .line 1000
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeTirePressureListener()V

    .line 1001
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeSummaryItineraryListener()V

    .line 1002
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeDefendStatusChangeListener()V

    .line 1003
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeHistoryReportListener()V

    .line 1004
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeOtaVersionListener()V

    return-void
.end method

.method public final removeOtaVersionListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1060
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtaVersionListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;

    return-void
.end method

.method public final removeParameterSetListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 908
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeSyncNearbyBlueMacListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1100
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mSyncNearbyBlueMacListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;

    return-void
.end method

.method public final removeTaskStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1032
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTATaskStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;

    return-void
.end method

.method public final removeYmodemDataListener()V
    .locals 1

    const/4 v0, 0x0

    .line 1024
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mYmodemDataListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;

    return-void
.end method

.method public final setConnectNearbyBlueListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mConnectNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ConnectNearbyBlueListener;

    return-void
.end method

.method public final setCustomSoundCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCustomSoundSbcListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundSbcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundSbcListener;

    return-void
.end method

.method public final setCustomSoundStatusListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mCustomSoundStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;

    return-void
.end method

.method public final setDefendControlCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDefendControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDefendStatusCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDefendStatusChangeListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;

    return-void
.end method

.method public final setDeleteFamilyBlueKeyCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDeleteNearbyBlueMacCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setEleSimpleStatusListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setHistoryReportListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mHistoryReportListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;

    return-void
.end method

.method public final setMobilePanelListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mMobilePanelListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$MobilePanelListener;

    return-void
.end method

.method public final setNearbyBlueConnectChangeListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1104
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNearbyBlueConnectChangeListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$NearbyBlueConnectChangeListener;

    return-void
.end method

.method public final setNfcControlCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNfcDeleteCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNfcListCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNfcListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mNfcListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueNfcListener;

    return-void
.end method

.method public final setOTABrushCheckCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOilSimpleStatusListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnlyBleDataCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnlyBleDataResult(Ljava/lang/String;)V
    .locals 3

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 621
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;

    const-string v1, "00"

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    .line 623
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;

    .line 624
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 625
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u8bbe\u7f6e\u84dd\u7259\u6570\u636e\u4e0a\u62a5\u5f00\u5173\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 627
    :cond_2
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u8bbe\u7f6e\u84dd\u7259\u6570\u636e\u4e0a\u62a5\u5f00\u5173\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final setOtaTaskStatusListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOTATaskStatusListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;

    return-void
.end method

.method public final setOtaVersionListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtaVersionListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;

    return-void
.end method

.method public final setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 913
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setPhysicalKeyCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setQueryAtmosphereLightsResult(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryAtmosphereLightsResultCallBack:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setQueryCustomSoundTypeCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryCustomSoundTypeCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setQueryGearSetCallBack(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setQueryMacCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryMacCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setQueryNearbyBlueMacCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1112
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryNearbyBlueMacCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setQueryOtherParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setRequireBtConnectCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mRequireBtConnectCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSummaryItineraryListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSyncNearbyBlueMacListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mSyncNearbyBlueMacListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$SyncNearbyBlueMacListener;

    return-void
.end method

.method public final setTirePressureListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mTirePressureListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVehicleInspectionCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setYmodemDataListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->mYmodemDataListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$YmodemDataListener;

    return-void
.end method

.method public final splitIntoParts(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    .line 1168
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    add-int v2, v1, p2

    .line 1169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1170
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method
