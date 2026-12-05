.class public final Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothOperate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;,
        Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00d3\u00012\u00020\u0001:\u0008\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\n2\u0008\u0008\u0002\u0010(\u001a\u00020\u0018J(\u0010#\u001a\u00020$2\u0006\u0010)\u001a\u00020*2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\n2\u0008\u0008\u0002\u0010(\u001a\u00020\u0018J\u0008\u0010+\u001a\u00020\u0018H\u0002J\u001a\u0010#\u001a\u00020$2\u0006\u0010&\u001a\u00020\n2\u0008\u0008\u0002\u0010(\u001a\u00020\u0018H\u0002J\u0006\u0010,\u001a\u00020$J\u0010\u0010-\u001a\u00020.2\u0006\u0010&\u001a\u00020\nH\u0002J\u0010\u0010/\u001a\u00020$2\u0006\u00100\u001a\u00020\u000fH\u0002J\u0008\u00101\u001a\u00020$H\u0002J\u0010\u00102\u001a\u00020$2\u0006\u00103\u001a\u00020\nH\u0002J\u001a\u00104\u001a\u0004\u0018\u00010\u000f2\u0006\u00105\u001a\u0002062\u0006\u0010&\u001a\u00020\nH\u0007J\u0008\u00107\u001a\u00020$H\u0007J\u0012\u00108\u001a\u00020$2\u0008\u00100\u001a\u0004\u0018\u00010\u000fH\u0002J,\u00109\u001a\u00020$2\u0006\u0010:\u001a\u00020\u00182\u0008\u0010;\u001a\u0004\u0018\u00010\u000f2\u0008\u0010<\u001a\u0004\u0018\u00010=2\u0006\u0010>\u001a\u00020?H\u0002J\u0010\u0010@\u001a\u00020$2\u0006\u00100\u001a\u00020\u000fH\u0002J\u0010\u0010A\u001a\u00020$2\u0006\u0010B\u001a\u00020CH\u0002J\u0018\u0010D\u001a\u00020$2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nH\u0002J,\u0010G\u001a\u00020$2\u0008\u0010H\u001a\u0004\u0018\u00010I2\u0006\u0010J\u001a\u00020\n2\u0006\u0010K\u001a\u00020\n2\u0008\u0008\u0002\u0010E\u001a\u00020\nH\u0002J\u0018\u0010L\u001a\u00020$2\u0006\u0010M\u001a\u00020\n2\u0006\u0010N\u001a\u00020OH\u0002J\u0018\u0010P\u001a\u00020$2\u0006\u00100\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020CH\u0002J\u0006\u0010Q\u001a\u00020$J\u000e\u0010R\u001a\u00020$2\u0006\u0010S\u001a\u00020IJ$\u0010G\u001a\u00020$2\u0006\u0010H\u001a\u00020I2\u0008\u0008\u0002\u0010T\u001a\u00020\n2\u0008\u0008\u0002\u0010U\u001a\u00020\nH\u0002J\u0010\u0010V\u001a\u00020$2\u0006\u0010;\u001a\u00020\u000fH\u0002J\u0006\u0010\u001b\u001a\u00020\u0018J\u0006\u0010W\u001a\u00020$J\u000e\u0010X\u001a\u00020$2\u0006\u00100\u001a\u00020\u000fJ\u000e\u0010Y\u001a\u00020$2\u0006\u0010Z\u001a\u00020\u0018J\u0006\u0010[\u001a\u00020$J\u000e\u0010\\\u001a\u00020$2\u0006\u0010Z\u001a\u00020\u0018J\u000e\u0010]\u001a\u00020$2\u0006\u0010^\u001a\u00020\nJ\u0016\u0010_\u001a\u00020$2\u0006\u0010`\u001a\u00020\n2\u0006\u0010a\u001a\u00020\u000bJ\u000e\u0010b\u001a\u00020$2\u0006\u0010`\u001a\u00020\nJ\u000e\u0010c\u001a\u00020$2\u0006\u0010a\u001a\u00020\u0007J\u000e\u0010d\u001a\u00020$2\u0006\u0010a\u001a\u00020\u0007J\u0010\u0010e\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001aH\u0002J\u0006\u0010f\u001a\u00020$J\u000e\u0010g\u001a\u00020$2\u0006\u0010h\u001a\u00020\u0005J\u0006\u0010i\u001a\u00020$J1\u0010j\u001a\u00020$2\u0006\u0010k\u001a\u00020\u00182!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(p\u0012\u0004\u0012\u00020$0mJ\u001c\u0010q\u001a\u00020$2\u0008\u00105\u001a\u0004\u0018\u0001062\u0008\u0010r\u001a\u0004\u0018\u00010sH\u0016J\u0006\u0010t\u001a\u00020$J\u0006\u0010u\u001a\u00020$J\u0006\u0010v\u001a\u00020\u0018J\u0006\u0010w\u001a\u00020\nJ\u0006\u0010x\u001a\u00020\nJ\u0006\u0010y\u001a\u00020\u0018J\u0018\u0010z\u001a\u00020$2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nH\u0002J\u0018\u0010{\u001a\u00020$2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nH\u0002J\u0006\u0010|\u001a\u00020$J\u0006\u0010}\u001a\u00020$J\u000e\u0010~\u001a\u00020$2\u0006\u0010p\u001a\u00020\u0018J\u007f\u0010\u007f\u001a\u00020$2\u0007\u0010\u0080\u0001\u001a\u00020\n2\u0007\u0010\u0081\u0001\u001a\u00020?2e\u0010l\u001aa\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0014\u0012\u00120\n\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0085\u0001\u0012\u0014\u0012\u00120\n\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0086\u0001\u0012\u0004\u0012\u00020$0\u0082\u0001J\u0080\u0001\u0010\u0087\u0001\u001a\u00020$2\u0007\u0010\u0088\u0001\u001a\u00020?2\u0007\u0010\u0089\u0001\u001a\u00020?2e\u0010l\u001aa\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0088\u0001\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0089\u0001\u0012\u0004\u0012\u00020$0\u0082\u0001Jn\u0010\u008a\u0001\u001a\u00020$2e\u0010l\u001aa\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u008b\u0001\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0089\u0001\u0012\u0004\u0012\u00020$0\u0082\u0001J~\u0010\u008c\u0001\u001a\u00020$2\u0006\u0010p\u001a\u00020?2\u0007\u0010\u008d\u0001\u001a\u00020?2d\u0010l\u001a`\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0013\u0012\u00110?\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(p\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u008d\u0001\u0012\u0004\u0012\u00020$0\u0082\u0001Jm\u0010\u008e\u0001\u001a\u00020$2d\u0010l\u001a`\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0013\u0012\u00110?\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(p\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u008d\u0001\u0012\u0004\u0012\u00020$0\u0082\u0001Jk\u0010\u008f\u0001\u001a\u00020$2\u0007\u0010\u0090\u0001\u001a\u00020?2\u0007\u0010\u0091\u0001\u001a\u00020?2P\u0010l\u001aL\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0015\u0012\u00130\u0093\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0094\u0001\u0012\u0004\u0012\u00020$0\u0092\u0001JY\u0010\u0095\u0001\u001a\u00020$2P\u0010l\u001aL\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0015\u0012\u00130\u0083\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0015\u0012\u00130\u0093\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u0094\u0001\u0012\u0004\u0012\u00020$0\u0092\u0001JI\u0010\u0096\u0001\u001a\u00020$2@\u0010l\u001a<\u0012\u001c\u0012\u001a\u0012\u0005\u0012\u00030\u0099\u00010\u0098\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u009a\u0001\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(F\u0012\u0004\u0012\u00020$0\u0097\u0001J\u0019\u0010\u009b\u0001\u001a\u00020$2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nH\u0002J\u0018\u0010\u009c\u0001\u001a\u00020$2\u0006\u0010`\u001a\u00020\n2\u0007\u0010a\u001a\u00030\u009d\u0001J\u000f\u0010\u009e\u0001\u001a\u00020$2\u0006\u0010`\u001a\u00020\nJ\u0007\u0010\u009f\u0001\u001a\u00020$J@\u0010\u00a0\u0001\u001a\u00020$27\u0010l\u001a3\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(3\u0012\u0004\u0012\u00020$0\u0097\u0001J+\u0010\u00a1\u0001\u001a\u00020$2\u0007\u0010\u00a2\u0001\u001a\u00020\n2\u0007\u0010\u00a3\u0001\u001a\u00020?2\u0007\u0010\u00a4\u0001\u001a\u00020?2\u0007\u0010\u00a5\u0001\u001a\u00020?J\u0007\u0010\u00a6\u0001\u001a\u00020$J\u0007\u0010\u00a7\u0001\u001a\u00020$J4\u0010\u00a8\u0001\u001a\u00020$2\u0008\u0010\u00a9\u0001\u001a\u00030\u00aa\u00012!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020$0mJ3\u0010\u00a8\u0001\u001a\u00020$2\u0007\u0010\u00ab\u0001\u001a\u00020\u00182!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020$0mJ,\u0010\u00ac\u0001\u001a\u00020$2#\u0010l\u001a\u001f\u0012\u0015\u0012\u00130\u00aa\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u00a9\u0001\u0012\u0004\u0012\u00020$0mJ\"\u0010\u00ad\u0001\u001a\u00020$2\u0007\u0010\u00ae\u0001\u001a\u00020\n2\u0007\u0010\u00af\u0001\u001a\u00020\n2\u0007\u0010\u00b0\u0001\u001a\u00020?J<\u0010\u00b1\u0001\u001a\u00020$2\u0007\u0010\u00ae\u0001\u001a\u00020\n2\u0007\u0010\u00af\u0001\u001a\u00020\n2!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020$0mJ*\u0010\u00b2\u0001\u001a\u00020$2!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(p\u0012\u0004\u0012\u00020$0mJ<\u0010\u00b3\u0001\u001a\u00020$2\u0007\u0010\u00b4\u0001\u001a\u00020\n2*\u0010l\u001a&\u0012\u001c\u0012\u001a\u0012\u0005\u0012\u00030\u00b5\u00010\u0098\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u00b6\u0001\u0012\u0004\u0012\u00020$0mJD\u0010\u00b7\u0001\u001a\u00020$2\u0007\u0010\u00b8\u0001\u001a\u00020?2\u0007\u0010\u00b9\u0001\u001a\u00020\n2\u0006\u0010`\u001a\u00020\n2!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020$0mJ4\u0010\u00ba\u0001\u001a\u00020$2\u0007\u0010\u00bb\u0001\u001a\u00020\u00182\"\u0010l\u001a\u001e\u0012\u0014\u0012\u00120\u0018\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u009a\u0001\u0012\u0004\u0012\u00020$0mJX\u0010\u00bc\u0001\u001a\u00020$2\u0007\u0010\u00bd\u0001\u001a\u00020?2\u0007\u0010\u00be\u0001\u001a\u00020?2\u0007\u0010\u00bf\u0001\u001a\u00020?2\u0007\u0010\u00c0\u0001\u001a\u00020\n2\u0007\u0010\u00c1\u0001\u001a\u00020?2\"\u0010l\u001a\u001e\u0012\u0014\u0012\u00120\u0018\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u009a\u0001\u0012\u0004\u0012\u00020$0mJ\u000f\u0010\u00c2\u0001\u001a\u00020$2\u0006\u0010K\u001a\u00020CJ\u0007\u0010\u00c3\u0001\u001a\u00020$J\u0007\u0010\u00c4\u0001\u001a\u00020$J+\u0010\u00c5\u0001\u001a\u00020$2\"\u0010l\u001a\u001e\u0012\u0014\u0012\u00120\u0018\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u009a\u0001\u0012\u0004\u0012\u00020$0mJ\u000f\u0010\u00c6\u0001\u001a\u00020$2\u0006\u00103\u001a\u00020\nJ \u0010\u00c7\u0001\u001a\u00020$2\u0006\u0010H\u001a\u00020?2\u0007\u0010\u00c8\u0001\u001a\u00020?2\u0006\u0010K\u001a\u00020\nJ\u0010\u0010\u00c9\u0001\u001a\u00020$2\u0007\u0010\u00ca\u0001\u001a\u00020\u0018J3\u0010\u00cb\u0001\u001a\u00020$2*\u0010l\u001a&\u0012\u001c\u0012\u001a\u0012\u0005\u0012\u00030\u00cc\u00010\u0098\u0001\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u00cd\u0001\u0012\u0004\u0012\u00020$0mJ3\u0010\u00ce\u0001\u001a\u00020$2\u0006\u00103\u001a\u00020\n2\"\u0010l\u001a\u001e\u0012\u0014\u0012\u00120\u0018\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u009a\u0001\u0012\u0004\u0012\u00020$0mJ+\u0010\u00cf\u0001\u001a\u00020$2\"\u0010l\u001a\u001e\u0012\u0014\u0012\u00120?\u00a2\u0006\r\u0008n\u0012\t\u0008o\u0012\u0005\u0008\u0008(\u00d0\u0001\u0012\u0004\u0012\u00020$0mJ:\u0010\u00d1\u0001\u001a\u00020$2\u000e\u0010\u00d2\u0001\u001a\t\u0012\u0004\u0012\u00020\n0\u0098\u00012!\u0010l\u001a\u001d\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008n\u0012\u0008\u0008o\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020$0mR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u00020\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006\u00d7\u0001"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "mBluetoothBondListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;",
        "mBluetoothAdapterSwitchListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;",
        "mConnectListenerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "mSearchBleName",
        "mBlePresetKey",
        "mBleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "getMBleDevice",
        "()Lcom/clj/fastble/data/BleDevice;",
        "setMBleDevice",
        "(Lcom/clj/fastble/data/BleDevice;)V",
        "mScanBleConnectTimerTask",
        "Ljava/util/TimerTask;",
        "mCurAid",
        "isNeedReConnect",
        "",
        "mApplication",
        "Landroid/app/Application;",
        "isConnecting",
        "mNfcStatus",
        "mLockStatus",
        "mAccStatus",
        "isLogging",
        "()Z",
        "setLogging",
        "(Z)V",
        "scanBle",
        "",
        "application",
        "bleName",
        "presetKey",
        "isCanMac",
        "activity",
        "Landroid/app/Activity;",
        "isCanScanBle",
        "stopScan",
        "getScanRule",
        "Lcom/clj/fastble/scan/BleScanRuleConfig;",
        "connectByBle",
        "bleDevice",
        "scanAndConnect",
        "connectBleByMac",
        "mac",
        "getConnectedDevices",
        "context",
        "Landroid/content/Context;",
        "bondBle",
        "onConnectSuccess",
        "onDisConnected",
        "isActiveDisConnected",
        "device",
        "gatt",
        "Landroid/bluetooth/BluetoothGatt;",
        "status",
        "",
        "notifyMotorInfo",
        "getCharacteristicChanged",
        "byteArray",
        "",
        "receiveStatus",
        "aid",
        "decrypt",
        "writeControl",
        "type",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;",
        "cmd",
        "data",
        "writeData",
        "targetId",
        "writeDataBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;",
        "writeHeatData",
        "startHearBeat",
        "sendControl",
        "controlType",
        "param",
        "responseAid",
        "reConnectBle",
        "onScanStarted",
        "onScanning",
        "onScanResult",
        "isSuccess",
        "onStartConnect",
        "onConnectResult",
        "onBlueErrLog",
        "errMeg",
        "addBlueConnectListener",
        "key",
        "listener",
        "removeBlueConnectListener",
        "addBluetoothAdapterSwitchListener",
        "removeBluetoothAdapterSwitchListener",
        "registerReceiver",
        "unRegisterReceiver",
        "registerBondReceiver",
        "bluetoothBondListener",
        "unRegisterBondReceiver",
        "sendControlNfc",
        "isOpenNfc",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "isOpen",
        "onReceive",
        "intent",
        "Landroid/content/Intent;",
        "disBle",
        "onDestroy",
        "isConnected",
        "getCurNfcStatus",
        "getLastLockStatus",
        "getLastAccStatus",
        "receiveAuthorityResult",
        "receiveControlResult",
        "openMobilePanel",
        "closeMobilePanel",
        "changeBlueLog",
        "writeParamSetControl",
        "controlKey",
        "controlValue",
        "Lkotlin/Function4;",
        "",
        "time",
        "setKey",
        "setValue",
        "writeGearControl",
        "gear",
        "speed",
        "queryGearControl",
        "gearNum",
        "writeAutoParkControl",
        "waitTime",
        "queryAutoParkControl",
        "writeAtmosphereLightsSetControl",
        "mode",
        "brightness",
        "Lkotlin/Function3;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
        "param1",
        "queryAtmosphereLightsSetControl",
        "sendVehicleInspection",
        "Lkotlin/Function2;",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleInspection;",
        "result",
        "receiveDefendResult",
        "addBlueOperateListener",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "removeBlueOperateListener",
        "queryParameterSetAll",
        "queryMac",
        "writeNavigateControl",
        "steeringCoding",
        "curStepRetainDistance",
        "pathRetainDistance",
        "pathRetainTime",
        "writeStartNavigateControl",
        "writeEndNavigateControl",
        "sendDefendControl",
        "defendBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
        "isOpenDefend",
        "queryDefendInfo",
        "setOtaTask",
        "taskId",
        "otaType",
        "otaSize",
        "checkOtaBrush",
        "sendQueryNfcOpenState",
        "getNfcCardList",
        "motorId",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
        "list",
        "deleteNfc",
        "deleteType",
        "number",
        "setBlueDataSwitch",
        "isOnlyBlue",
        "sendCustomSound",
        "customType",
        "customIndex",
        "soundType",
        "fileType",
        "fileSize",
        "writeFileData",
        "startNearbyBlueScan",
        "stopNearbyBlueScan",
        "requireBtConnect",
        "connectNearbyBlue",
        "writeSbc",
        "index",
        "startNearbyBlueConnectChangeListener",
        "isStartListener",
        "getNearbyBlueConnectHistory",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
        "nearbyBlueList",
        "deleteNearbyBlueConnectHistory",
        "queryCustomSound",
        "supportCustomSoundType",
        "deleteFamilyBlueKey",
        "macList",
        "Companion",
        "BlueConnectListener",
        "BluetoothAdapterSwitchListener",
        "BluetoothBondListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isConnecting:Z

.field private isLogging:Z

.field private isNeedReConnect:Z

.field private mAccStatus:Z

.field private mApplication:Landroid/app/Application;

.field private mBleDevice:Lcom/clj/fastble/data/BleDevice;

.field private mBlePresetKey:Ljava/lang/String;

.field private mBluetoothAdapterSwitchListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

.field private mBluetoothBondListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

.field private mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCurAid:Ljava/lang/String;

.field private mLockStatus:Ljava/lang/String;

.field private mNfcStatus:Ljava/lang/String;

.field private mScanBleConnectTimerTask:Ljava/util/TimerTask;

.field private mSearchBleName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-L3LuI4WefO3tn2r5xLMYP_08gQ(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onStartConnect$lambda$7(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2193aOIxlz1i3O1WbvJ3BHGFMpc(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendDefendControl$lambda$23(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$27zOj7vtFeusEMZH2LB0B7soGwE(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeGearControl$lambda$14(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2O6r-wxFZfQhwBOFmwCgEOcH4Lw(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onScanStarted$lambda$4(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6MU5CoWNmHsEVpB4W_EbCr0lmY8(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteNearbyBlueConnectHistory$lambda$32(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9qpyjGfoztZ53emGQiEEiOv5Pic(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getNearbyBlueConnectHistory$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GGQrqWcRvTnDGGH_Jh4jt5p05-M(Lkotlin/jvm/functions/Function4;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl$lambda$13(Lkotlin/jvm/functions/Function4;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IXEEv7GVsWs_hVmLFT1B7EEwWng(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult$lambda$8(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$KCkveICU7cTbwtLZh71BuUkWdPQ(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteNfc$lambda$27(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KumtQFMy1WZ0SqUZq7HhCEGrQk4(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryDefendInfo$lambda$24(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LLOxbnCaUew62UVY4buA767i8uI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getNfcCardList$lambda$26(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LgbOd8o1j8kaxpdLV-WpzOpbox4(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->bondBle$lambda$0(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M0LmaWPUqhzopI-oLMcF0Q_GoAs(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryGearControl$lambda$15(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OmiXPRuQ0pnqx8NCpHUpYVcQDis(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendCustomSound$lambda$29(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OywIfnssbzoWjdFgYQoZoKb0gvw(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeAtmosphereLightsSetControl$lambda$18(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PTxyPdJkv2QSf7pFurn43iK2FCM(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryCustomSound$lambda$33(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PzjKh1PfjmvAZFJZ28pp9xm_Vn8(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendVehicleInspection$lambda$20(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QIpmD20Au5Lfv3-XYZQanUii2qc(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControlNfc$lambda$10(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TR5vElH-dHH5DiZK_Gbfi65W34Q(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->setBlueDataSwitch$lambda$28(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vs-QKJUUNVsAMc1t2Q1MwBVzv10(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onScanning$lambda$5(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XpM_OHoo5u19g6ssgNnxd4Iv8ZU()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 1

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mInstance_delegate$lambda$36()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YAPwDYoRXSxS5IZUXmJoe-xeCy0(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeAutoParkControl$lambda$16(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_J4bKB2bGSSpSONfuqpqQWXU_3o(Lkotlin/jvm/functions/Function3;ZJLcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryAtmosphereLightsSetControl$lambda$19(Lkotlin/jvm/functions/Function3;ZJLcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aBsxOdnEDfk1pbCJXcOEZJ80rwU(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onScanResult$lambda$6(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$fLgDuMH6FiNns-f8ok546-unX1g(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryAutoParkControl$lambda$17(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fwJwcqxFGiR5jFMlqB8oVf6hXi0(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->requireBtConnect$lambda$30(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kZobpyIYUgemA3ce7x8m93l_hZs(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendDefendControl$lambda$22(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$phdrsXBtYtup4rKYyiSHbQYcLMU(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteFamilyBlueKey$lambda$34(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q-sFlbogeoAYe-nEcx526dN6boI(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->startHearBeat$lambda$3(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xfMnzv6xfg2CCMNQum2tjSfqCks(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->receiveAuthorityResult$lambda$12(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ytL_MTpkpz0zS-Qc00XtlZBXAkU(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryMac$lambda$21(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zft2NjCam2eL7zsRTvEsC--3XhM(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendQueryNfcOpenState$lambda$25(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    .line 44
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 106
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    .line 109
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    .line 113
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mCurAid:Ljava/lang/String;

    const/4 v1, 0x1

    .line 114
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isNeedReConnect:Z

    .line 117
    const-string v1, "00"

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mNfcStatus:Ljava/lang/String;

    .line 119
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mLockStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$connectByBle(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->connectByBle(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static final synthetic access$getCharacteristicChanged(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;[B)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getCharacteristicChanged([B)V

    return-void
.end method

.method public static final synthetic access$getMBlePresetKey$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 41
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMScanBleConnectTimerTask$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/util/TimerTask;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mScanBleConnectTimerTask:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static final synthetic access$getMSearchBleName$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isNeedReConnect$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isNeedReConnect:Z

    return p0
.end method

.method public static final synthetic access$notifyMotorInfo(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->notifyMotorInfo(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static final synthetic access$onConnectSuccess(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectSuccess(Lcom/clj/fastble/data/BleDevice;)V

    return-void
.end method

.method public static final synthetic access$onDisConnected(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V

    return-void
.end method

.method public static final synthetic access$scanAndConnect(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanAndConnect()V

    return-void
.end method

.method public static final synthetic access$setConnecting$p(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting:Z

    return-void
.end method

.method public static final synthetic access$writeData(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V

    return-void
.end method

.method private static final bondBle$lambda$0(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 347
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/clj/fastble/data/BleDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    goto :goto_0

    .line 349
    :cond_0
    const-string p0, "\u7f3a\u5c11\u84dd\u7259\u8fde\u63a5\u76f8\u5173\u6743\u96502"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 350
    const-string p0, "\u84dd\u7259\u914d\u5bf9\u8bf7\u5148\u5141\u8bb8\u84dd\u7259\u8fde\u63a5\u6743\u9650"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 352
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final connectBleByMac(Ljava/lang/String;)V
    .locals 2

    .line 285
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$connectBleByMac$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$connectBleByMac$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    check-cast v1, Lcom/clj/fastble/callback/BleGattCallback;

    invoke-virtual {v0, p1, v1}, Lcom/clj/fastble/BleManager;->connect(Ljava/lang/String;Lcom/clj/fastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method private final connectByBle(Lcom/clj/fastble/data/BleDevice;)V
    .locals 2

    .line 197
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$connectByBle$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$connectByBle$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    check-cast v1, Lcom/clj/fastble/callback/BleGattCallback;

    invoke-virtual {v0, p1, v1}, Lcom/clj/fastble/BleManager;->connect(Lcom/clj/fastble/data/BleDevice;Lcom/clj/fastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method private static final deleteFamilyBlueKey$lambda$34(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1569
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1570
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteNearbyBlueConnectHistory$lambda$32(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1548
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteNfc$lambda$27(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1419
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCharacteristicChanged([B)V
    .locals 13

    .line 453
    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    .line 456
    :cond_0
    array-length v0, p1

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    .line 457
    array-length v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230\u6570\u636e\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ota:YModem"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 458
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveYmodemData([B)V

    return-void

    .line 461
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 462
    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    .line 463
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    array-length v5, p1

    sub-int/2addr v5, v1

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 467
    array-length v5, p1

    sub-int/2addr v5, v2

    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v1

    .line 470
    array-length v4, p1

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v4

    .line 471
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toUpperCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "5555"

    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    .line 472
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "aaaa"

    invoke-virtual {v9, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 473
    array-length v2, p1

    const/16 v6, 0x10

    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    if-eq v2, v6, :cond_2

    goto/16 :goto_3

    .line 484
    :cond_2
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    .line 485
    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v6

    .line 486
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x5

    .line 487
    aget-byte v10, p1, v10

    invoke-static {v10}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v10, 0x6

    .line 488
    aget-byte v10, p1, v10

    invoke-static {v10}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 489
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    array-length v11, p1

    sub-int/2addr v11, v5

    const/4 v5, 0x7

    :goto_0
    if-ge v5, v11, :cond_3

    .line 492
    aget-byte v12, p1, v5

    invoke-static {v12}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr(B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 494
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    const-string v3, "02"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 497
    const-string v3, "QSDfagQ141GS6JF8"

    invoke-static {p1, v3}, Lcom/motor/utillibrary/util/EncryptUtils;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "decrypt(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    .line 499
    :goto_1
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 500
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    .line 502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    .line 503
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    .line 504
    invoke-virtual {v0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    .line 505
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 518
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/motor/utillibrary/util/EncryptUtils;->getXor(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getXor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 519
    invoke-static {v5}, Lcom/motor/utillibrary/util/EncryptUtils;->getXor(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259crc="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u672c\u5730\u8ba1\u7b97crc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",don\'t match"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 520
    const-string p1, "\u6570\u636e\u6821\u9a8c\u5931\u8d25\uff1a\u4ece header \u5230 data \u7684\u6570\u636e bcc \u6821\u9a8c"

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    return-void

    .line 524
    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string v0, "00"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "4701"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_2

    .line 693
    :cond_6
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveQueryCustomSoundTypeResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1
    const-string p1, "4601"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_2

    .line 697
    :cond_7
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveDeleteBlueKeyResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_2
    const-string p1, "4501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_2

    .line 689
    :cond_8
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveDeleteNearbyBlueConnectHistoryResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_3
    const-string p1, "4401"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_2

    .line 685
    :cond_9
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveNearbyBlueConnectHistoryResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_4
    const-string p1, "4301"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_2

    .line 681
    :cond_a
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveNearbyBlueConnectStatusResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_5
    const-string p1, "4201"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_2

    .line 676
    :cond_b
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveSyncNearbyBlueMacResult(Ljava/lang/String;)V

    .line 677
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SyncNearbyBlueMacCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "01"

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_6
    const-string p1, "4101"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_2

    .line 672
    :cond_c
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveSbcResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_7
    const-string p1, "4001"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_2

    .line 668
    :cond_d
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveBtConnectResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_8
    const-string p1, "3901"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_2

    .line 664
    :cond_e
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveBindNearbyBlueMacResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_9
    const-string p1, "3801"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_2

    .line 660
    :cond_f
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveCustomSoundStatusResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_a
    const-string p1, "3701"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_2

    .line 656
    :cond_10
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveCustomSoundResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_b
    const-string p1, "3601"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_2

    .line 652
    :cond_11
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveQueryGearResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_c
    const-string p1, "3501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_2

    .line 648
    :cond_12
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveSetGearResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_d
    const-string p1, "3401"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_2

    .line 644
    :cond_13
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveQueryAutoParkResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_e
    const-string p1, "3301"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_2

    .line 640
    :cond_14
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveSetAutoParkResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_f
    const-string p1, "3201"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_2

    .line 636
    :cond_15
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveQueryAtmosphereLightsResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_10
    const-string p1, "3101"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_2

    .line 632
    :cond_16
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveSetAtmosphereLightsResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_11
    const-string p1, "3001"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_2

    .line 628
    :cond_17
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveOtaVersion(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_12
    const-string p1, "2901"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2

    .line 624
    :cond_18
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOnlyBleDataResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_13
    const-string p1, "2801"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_2

    .line 620
    :cond_19
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveDefendInfo(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_14
    const-string p1, "2701"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto/16 :goto_2

    .line 616
    :cond_1a
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveConfigurePhysicalKey(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_15
    const-string p1, "2601"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto/16 :goto_2

    .line 611
    :cond_1b
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveHistoryReport(Ljava/lang/String;)V

    .line 612
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->HistoryReportCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_16
    const-string p1, "2501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_2

    .line 607
    :cond_1c
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveOTABrush(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_17
    const-string p1, "2401"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_2

    .line 603
    :cond_1d
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveOTATask(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_18
    const-string p1, "2301"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_2

    .line 599
    :cond_1e
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveMobileDashboard(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_19
    const-string p1, "2201"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_2

    .line 595
    :cond_1f
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveVehicleInspection(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1a
    const-string p1, "2101"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_2

    .line 590
    :cond_20
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveTirePressure(Ljava/lang/String;)V

    .line 591
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->TirePressureCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1b
    const-string p1, "2001"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto/16 :goto_2

    .line 586
    :cond_21
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveAllParameterSet(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1c
    const-string p1, "1901"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto/16 :goto_2

    .line 582
    :cond_22
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveParameterSet(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1d
    const-string p1, "1801"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_2

    .line 577
    :cond_23
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveSummaryItinerary(Ljava/lang/String;)V

    .line 578
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SummaryItineraryCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1e
    const-string p1, "1701"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_2

    .line 572
    :cond_24
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveGps(Ljava/lang/String;)V

    .line 573
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->GpsCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_1f
    const-string p1, "1601"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_2

    .line 567
    :cond_25
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveEleSimpleStatusResult(Ljava/lang/String;)V

    .line 568
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->EleSimpleStatusCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_20
    const-string p1, "1501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_2

    .line 562
    :cond_26
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveOilSimpleStatusResult(Ljava/lang/String;)V

    .line 563
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->OilSimpleStatusCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_21
    const-string p1, "1401"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_2

    .line 558
    :cond_27
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveNfcCheckStatusResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_22
    const-string p1, "1301"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto/16 :goto_2

    .line 554
    :cond_28
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveNfcDeleteResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_23
    const-string p1, "1201"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto/16 :goto_2

    .line 550
    :cond_29
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveNfcList(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_24
    const-string p1, "1001"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_2

    .line 546
    :cond_2a
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveQueryMacResult(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_25
    const-string p1, "0801"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_2

    .line 542
    :cond_2b
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveLog(Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_26
    const-string p1, "0501"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_2

    .line 538
    :cond_2c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->receiveDefendResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_27
    const-string p1, "0301"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_2

    .line 534
    :cond_2d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->receiveStatus(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_28
    const-string p1, "0201"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_2

    .line 530
    :cond_2e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->receiveControlResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 524
    :sswitch_29
    const-string p1, "0101"

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_2

    .line 526
    :cond_2f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v6, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->receiveAuthorityResult(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 477
    :cond_30
    :goto_3
    array-length v0, p1

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/StringUtils;->byte2HexStr([BI)Ljava/lang/String;

    move-result-object p1

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCharacteristicChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",\u7279\u5f81\u7801\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 475
    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 480
    const-string p1, "\u83b7\u53d6\u5230\u7279\u5f81\u7801\u6570\u636e\u4e0d\u5339\u914d"

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    .line 481
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x168fc2 -> :sswitch_29
        0x169383 -> :sswitch_28
        0x169744 -> :sswitch_27
        0x169ec6 -> :sswitch_26
        0x16aa09 -> :sswitch_25
        0x170060 -> :sswitch_24
        0x1707e2 -> :sswitch_23
        0x170ba3 -> :sswitch_22
        0x170f64 -> :sswitch_21
        0x171325 -> :sswitch_20
        0x1716e6 -> :sswitch_1f
        0x171aa7 -> :sswitch_1e
        0x171e68 -> :sswitch_1d
        0x172229 -> :sswitch_1c
        0x1774bf -> :sswitch_1b
        0x177880 -> :sswitch_1a
        0x177c41 -> :sswitch_19
        0x178002 -> :sswitch_18
        0x1783c3 -> :sswitch_17
        0x178784 -> :sswitch_16
        0x178b45 -> :sswitch_15
        0x178f06 -> :sswitch_14
        0x1792c7 -> :sswitch_13
        0x179688 -> :sswitch_12
        0x17e91e -> :sswitch_11
        0x17ecdf -> :sswitch_10
        0x17f0a0 -> :sswitch_f
        0x17f461 -> :sswitch_e
        0x17f822 -> :sswitch_d
        0x17fbe3 -> :sswitch_c
        0x17ffa4 -> :sswitch_b
        0x180365 -> :sswitch_a
        0x180726 -> :sswitch_9
        0x180ae7 -> :sswitch_8
        0x185d7d -> :sswitch_7
        0x18613e -> :sswitch_6
        0x1864ff -> :sswitch_5
        0x1868c0 -> :sswitch_4
        0x186c81 -> :sswitch_3
        0x187042 -> :sswitch_2
        0x187403 -> :sswitch_1
        0x1877c4 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final getNearbyBlueConnectHistory$lambda$31(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1538
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNfcCardList$lambda$26(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 8

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1407
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;

    .line 1408
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;->getCardNum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcCard;->getCardKey()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v4, ""

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1410
    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getScanRule(Ljava/lang/String;)Lcom/clj/fastble/scan/BleScanRuleConfig;
    .locals 3

    .line 187
    new-instance v0, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    invoke-direct {v0}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;-><init>()V

    const/4 v1, 0x1

    .line 188
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setDeviceName(Z[Ljava/lang/String;)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    .line 190
    invoke-virtual {v0, v2}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setAutoConnect(Z)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    const-wide/16 v0, 0x7530

    .line 191
    invoke-virtual {p1, v0, v1}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->setScanTimeOut(J)Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/clj/fastble/scan/BleScanRuleConfig$Builder;->build()Lcom/clj/fastble/scan/BleScanRuleConfig;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final isCanScanBle()Z
    .locals 3

    .line 144
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isSupportBle()Z

    move-result v0

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 146
    const-string v0, "\u6b63\u5728\u626b\u63cf\u6216\u8005\u8fde\u63a5\uff0c\u4e0d\u518d\u626b\u63cf\u4e86"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onStartConnect()V

    move v0, v2

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 151
    const-string v0, "\u84dd\u7259\u5df2\u8fde\u63a5\uff0c\u4e0d\u518d\u626b\u63cf\u4e86"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 152
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    return v2

    :cond_1
    return v0
.end method

.method private static final mInstance_delegate$lambda$36()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 3

    .line 45
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->init(Landroid/app/Application;)V

    .line 46
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->enableLog(Z)Lcom/clj/fastble/BleManager;

    const/16 v1, 0xbb8

    .line 48
    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->setOperateTimeout(I)Lcom/clj/fastble/BleManager;

    const-wide/16 v1, 0x7530

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/clj/fastble/BleManager;->setConnectOverTime(J)Lcom/clj/fastble/BleManager;

    .line 51
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;-><init>()V

    return-object v0
.end method

.method private final notifyMotorInfo(Lcom/clj/fastble/data/BleDevice;)V
    .locals 4

    .line 422
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    .line 423
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 424
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->RECEIVE_UUID:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$notifyMotorInfo$1;

    invoke-direct {v3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$notifyMotorInfo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    check-cast v3, Lcom/clj/fastble/callback/BleNotifyCallback;

    .line 422
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/clj/fastble/BleManager;->notify(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;Lcom/clj/fastble/callback/BleNotifyCallback;)V

    return-void
.end method

.method private static final onConnectResult$lambda$8(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V
    .locals 1

    .line 976
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 977
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 978
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;->onConnectResult(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onConnectSuccess(Lcom/clj/fastble/data/BleDevice;)V
    .locals 4

    .line 371
    const-string v0, "onConnectSuccess"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 373
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 376
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isNeedReConnect:Z

    .line 377
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isLogging:Z

    .line 378
    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 379
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/fastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveBleMac(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    :cond_2
    :goto_0
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onConnectSuccess$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    check-cast v1, Lcom/clj/fastble/callback/BleMtuChangedCallback;

    const/16 v2, 0x100

    invoke-virtual {v0, p1, v2, v1}, Lcom/clj/fastble/BleManager;->setMtu(Lcom/clj/fastble/data/BleDevice;ILcom/clj/fastble/callback/BleMtuChangedCallback;)V

    return-void
.end method

.method private final onDisConnected(ZLcom/clj/fastble/data/BleDevice;Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    .line 406
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u8fde\u63a5\u4e2d\u65ad,\u662f\u5426\u7528\u6237\u4e3b\u52a8\u65ad\u5f00\u8fde\u63a5\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 408
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8fde\u63a5\u4e2d\u65ad,status="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onBlueErrLog(Ljava/lang/String;)V

    .line 410
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->disBle()V

    .line 411
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->disconnectAllDevice()V

    .line 412
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->destroy()V

    const/4 p1, 0x0

    .line 413
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    return-void
.end method

.method private static final onScanResult$lambda$6(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V
    .locals 1

    .line 945
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 946
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 947
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;->onScanResult(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onScanStarted$lambda$4(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 1

    .line 914
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 915
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 916
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;->onScanStarted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onScanning$lambda$5(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    .line 929
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 930
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 931
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;->onScanning(Lcom/clj/fastble/data/BleDevice;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final onStartConnect$lambda$7(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 1

    .line 957
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 958
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 959
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;->onStartConnect()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final queryAtmosphereLightsSetControl$lambda$19(Lkotlin/jvm/functions/Function3;ZJLcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "param1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1282
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryAutoParkControl$lambda$17(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    .line 1257
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryCustomSound$lambda$33(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    .line 1558
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryDefendInfo$lambda$24(Lkotlin/jvm/functions/Function1;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryGearControl$lambda$15(Lkotlin/jvm/functions/Function4;ZJII)Lkotlin/Unit;
    .locals 0

    .line 1237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryMac$lambda$21(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mac"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1317
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final reConnectBle(Lcom/clj/fastble/data/BleDevice;)V
    .locals 3

    .line 858
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$reConnectBle$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mScanBleConnectTimerTask:Ljava/util/TimerTask;

    .line 901
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mScanBleConnectTimerTask:Ljava/util/TimerTask;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private final receiveAuthorityResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1175
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    invoke-virtual {p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveAuthorityResult(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final receiveAuthorityResult$lambda$12(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)Lkotlin/Unit;
    .locals 0

    .line 1176
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 1177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final receiveControlResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1181
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveControlResult(Ljava/lang/String;)V

    return-void
.end method

.method private final receiveDefendResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1299
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveDefendControlResult(Ljava/lang/String;)V

    return-void
.end method

.method private final receiveStatus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 711
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Checked:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->receiveStatus(Ljava/lang/String;)V

    return-void
.end method

.method private final registerReceiver(Landroid/app/Application;)V
    .locals 3

    .line 1015
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    .line 1016
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mApplication:Landroid/app/Application;

    .line 1017
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1018
    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1019
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1020
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1022
    move-object v1, p0

    check-cast v1, Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private static final requireBtConnect$lambda$30(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1500
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final scanAndConnect()V
    .locals 2

    .line 228
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$scanAndConnect$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$scanAndConnect$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    check-cast v1, Lcom/clj/fastble/callback/BleScanAndConnectCallback;

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->scanAndConnect(Lcom/clj/fastble/callback/BleScanAndConnectCallback;)V

    return-void
.end method

.method private final scanBle(Ljava/lang/String;Z)V
    .locals 3

    .line 159
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getBleMac(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApp(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 162
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->connectByBle(Lcom/clj/fastble/data/BleDevice;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 163
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isHaveMac(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u84dd\u7259\u540d\uff1a"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c\u8fde\u63a5\u6307\u5b9amac\u5730\u5740\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 165
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanAndConnect()V

    return-void

    .line 168
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanAndConnect()V

    return-void
.end method

.method public static synthetic scanBle$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 139
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic scanBle$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 122
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic scanBle$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 158
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final sendControlNfc$lambda$10(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1051
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendCustomSound$lambda$29(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1452
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendDefendControl$lambda$22(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1352
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendDefendControl$lambda$23(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1364
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendQueryNfcOpenState$lambda$25(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1399
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sendVehicleInspection$lambda$20(Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decrypt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1289
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setBlueDataSwitch$lambda$28(Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    .line 1426
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startHearBeat$lambda$3(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V
    .locals 7

    .line 832
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 833
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->HeartBeat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 834
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->startHearBeat()V

    :cond_0
    return-void
.end method

.method private static final writeAtmosphereLightsSetControl$lambda$18(Lkotlin/jvm/functions/Function3;IIZJ)Lkotlin/Unit;
    .locals 2

    .line 1270
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance p5, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    const-string v1, "FFFFFF"

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p5, v0, p1, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;-><init>(IIII)V

    invoke-interface {p0, p3, p4, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final writeAutoParkControl$lambda$16(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    .line 1247
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p4, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 848
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 849
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 850
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 717
    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "0"

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    .line 718
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v7, 0x100

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    .line 719
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eq v7, v6, :cond_0

    .line 720
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 722
    :cond_0
    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->HeartBeat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-eq v1, v7, :cond_1

    .line 723
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mCurAid:Ljava/lang/String;

    .line 725
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object/from16 v4, p4

    .line 727
    :goto_0
    sget-object v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SBC:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-ne v1, v7, :cond_3

    move-object v7, v3

    goto :goto_1

    .line 730
    :cond_3
    const-string v7, "QSDfagQ141GS6JF8"

    invoke-static {v3, v7}, Lcom/motor/utillibrary/util/EncryptUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 733
    :goto_1
    sget-object v8, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->HeartBeat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/16 v9, 0xa

    if-eq v1, v8, :cond_4

    .line 734
    invoke-static {v7}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v8

    array-length v8, v8

    add-int/2addr v9, v8

    .line 737
    :cond_4
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 738
    const-string v10, "5555"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 739
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v10, v6, :cond_5

    .line 740
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 742
    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 744
    :goto_2
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SBC:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-ne v1, v5, :cond_6

    .line 745
    const-string v5, "00"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 747
    :cond_6
    const-string v5, "02"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 749
    :goto_3
    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 750
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->HeartBeat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-eq v1, v5, :cond_7

    .line 751
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 753
    :cond_7
    invoke-static {v8}, Lcom/motor/utillibrary/util/EncryptUtils;->getXor(Ljava/lang/StringBuffer;)Ljava/lang/String;

    move-result-object v5

    .line 754
    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "AAAA"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 755
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/StringUtils;->checkHexStr(Ljava/lang/String;)Z

    move-result v5

    const-string v6, ",\u52a0\u5bc6\u540e="

    const-string v7, ",\n\u5199\u5165\u6570\u636edata="

    const-string v9, " "

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v5, :cond_a

    .line 756
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/StringUtils;->hexStr2Bytes(Ljava/lang/String;)[B

    move-result-object v15

    .line 758
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->HeartBeat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-eq v1, v5, :cond_9

    .line 759
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->GpsCheck:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-eq v1, v5, :cond_8

    .line 760
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "\u64cd\u4f5c\u7c7b\u578b\uff1a"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 762
    :cond_8
    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;

    .line 763
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v11

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x1

    .line 762
    const-string v14, "0000fff6-0000-1000-8000-00805F9B34FB"

    invoke-direct/range {v10 .. v16}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;-><init>(JLcom/clj/fastble/data/BleDevice;Ljava/lang/String;[BI)V

    .line 765
    invoke-direct {v0, v4, v10}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeData(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V

    return-void

    .line 769
    :cond_9
    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v15}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeHeatData(Lcom/clj/fastble/data/BleDevice;[B)V

    return-void

    .line 772
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u683c\u5f0f\u51fa\u9519\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 847
    const-string p2, "00"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 715
    const-string p4, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeData(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;)V
    .locals 2

    .line 777
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeData$$inlined$schedule$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleWriteDataBean;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private static final writeGearControl$lambda$14(Lkotlin/jvm/functions/Function4;IIZJ)Lkotlin/Unit;
    .locals 0

    .line 1228
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p4, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final writeHeatData(Lcom/clj/fastble/data/BleDevice;[B)V
    .locals 2

    .line 810
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeHeatData$$inlined$schedule$1;

    invoke-direct {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeHeatData$$inlined$schedule$1;-><init>(Lcom/clj/fastble/data/BleDevice;[B)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private static final writeParamSetControl$lambda$13(Lkotlin/jvm/functions/Function4;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "setKey"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1212
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2, p4, p5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 993
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    return-void
.end method

.method public final addBluetoothAdapterSwitchListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    return-void
.end method

.method public final bondBle()V
    .locals 3

    .line 337
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApp(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 339
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_1

    .line 340
    const-string v0, "\u7533\u8bf7\u84dd\u7259\u914d\u5bf9"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 341
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isConnBluePermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 342
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/clj/fastble/data/BleDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    return-void

    .line 345
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getConnBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void

    .line 360
    :cond_2
    const-string v0, "\u7f3a\u5c11\u84dd\u7259\u8fde\u63a5\u76f8\u5173\u6743\u96501"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final changeBlueLog(Z)V
    .locals 3

    .line 1197
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isLogging:Z

    .line 1198
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Log:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1199
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Log:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-eqz p1, :cond_0

    const-string p1, "00"

    goto :goto_0

    :cond_0
    const-string p1, "01"

    :goto_0
    invoke-virtual {v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1200
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Log:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v2, ""

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final checkOtaBrush(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1388
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->OTABrush:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1389
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->sendOtaBrush(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1390
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOTABrushCheckCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1391
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->OTABrush:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final closeMobilePanel()V
    .locals 4

    .line 1191
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->MobilePanel:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1192
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->MobilePanel:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, "00"

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1193
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->MobilePanel:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, ""

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final connectNearbyBlue(Ljava/lang/String;)V
    .locals 3

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1510
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->BindNearbyBlueMac:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1511
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->BindNearbyBlueMac:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1512
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->BindNearbyBlueMac:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v2, ""

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteFamilyBlueKey(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "macList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1568
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda17;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setDeleteFamilyBlueKeyCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1571
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->DeleteBlueKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p2

    .line 1572
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->deleteBlueKey$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1573
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->DeleteBlueKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteNearbyBlueConnectHistory(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setDeleteNearbyBlueMacCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1549
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->DeleteNearbyBlueConnectHistory:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p2

    .line 1550
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->DeleteNearbyBlueConnectHistory:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1551
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->DeleteNearbyBlueConnectHistory:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final deleteNfc(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "number"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda25;

    invoke-direct {v1, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNfcDeleteCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1420
    sget-object p4, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NFCDelete:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p4, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p4

    .line 1421
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->deleteNfc(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1422
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NFCDelete:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, p4, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final disBle()V
    .locals 2

    .line 1142
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_0

    .line 1143
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->disconnect(Lcom/clj/fastble/data/BleDevice;)V

    const/4 v0, 0x0

    .line 1144
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    :cond_0
    const/4 v0, 0x0

    .line 1146
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isNeedReConnect:Z

    return-void
.end method

.method public final getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    const-string v0, "bluetooth"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.bluetooth.BluetoothManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    const/4 v0, 0x7

    .line 322
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothManager;->getConnectedDevices(I)Ljava/util/List;

    move-result-object p1

    .line 323
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 324
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5df2\u8fde\u63a5\u8bbe\u5907\u540d\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",mac:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 325
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 326
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/clj/fastble/BleManager;->convertBleDevice(Landroid/bluetooth/BluetoothDevice;)Lcom/clj/fastble/data/BleDevice;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getCurNfcStatus()Ljava/lang/String;
    .locals 1

    .line 1163
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mNfcStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getLastAccStatus()Z
    .locals 1

    .line 1171
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mAccStatus:Z

    return v0
.end method

.method public final getLastLockStatus()Ljava/lang/String;
    .locals 1

    .line 1167
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mLockStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getMBleDevice()Lcom/clj/fastble/data/BleDevice;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    return-object v0
.end method

.method public final getNearbyBlueConnectHistory(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    .line 1538
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda21;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setQueryNearbyBlueMacCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1539
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryNearbyBlueConnectHistory:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p1

    .line 1540
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryNearbyBlueConnectHistory:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1541
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryNearbyBlueConnectHistory:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getNfcCardList(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1405
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda26;

    invoke-direct {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNfcListCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1412
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NFCList:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 1159
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isConnecting()Z
    .locals 1

    .line 905
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting:Z

    return v0
.end method

.method public final isLogging()Z
    .locals 1

    .line 121
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isLogging:Z

    return v0
.end method

.method public final onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 986
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    return-void
.end method

.method public final onConnectResult(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 970
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 972
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    .line 974
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 975
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda31;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1151
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->onDestroy()V

    .line 1152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->disBle()V

    .line 1153
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->disconnectAllDevice()V

    .line 1154
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->destroy()V

    .line 1155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->unRegisterReceiver()V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1067
    const-string v1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 1069
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0xa

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string p2, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_4

    :cond_2
    if-nez p1, :cond_3

    .line 1094
    const-string p1, "\u7ed1\u5b9a\u4e2d:context == null"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 1098
    :cond_3
    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    .line 1097
    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    .line 1101
    const-string p1, "\u7ed1\u5b9a\u4e2d:\u672a\u83b7\u53d6\u5230\u6743\u9650"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    .line 1104
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_2

    .line 1105
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0xb

    if-ne p1, p2, :cond_7

    .line 1107
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;->onBonding()V

    return-void

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    goto :goto_3

    .line 1110
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_9

    .line 1112
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;->onBonded()V

    return-void

    :cond_9
    :goto_3
    if-nez v0, :cond_a

    goto/16 :goto_4

    .line 1115
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v5, :cond_12

    .line 1117
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;->onBondNone()V

    return-void

    .line 1069
    :sswitch_1
    const-string p1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_2
    const-string p1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_4

    :cond_b
    if-eqz v1, :cond_c

    .line 1125
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting:Z

    if-nez p1, :cond_12

    .line 1126
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p1

    const-string p2, "getApp(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getConnectedDevices(Landroid/content/Context;Ljava/lang/String;)Lcom/clj/fastble/data/BleDevice;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 1128
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->connectByBle(Lcom/clj/fastble/data/BleDevice;)V

    return-void

    .line 1069
    :sswitch_3
    const-string p1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_4

    .line 1071
    :cond_d
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v5, :cond_10

    if-eq p1, v4, :cond_e

    goto :goto_4

    .line 1073
    :cond_e
    const-string p1, "\u6536\u5230\u5e7f\u64adSTATE_ON\uff0c\u84dd\u7259\u6253\u5f00\uff0c"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1074
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    if-eqz p1, :cond_f

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;->isBlueOpen(Z)V

    .line 1075
    :cond_f
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onReceive$$inlined$schedule$1;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$onReceive$$inlined$schedule$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    check-cast p2, Ljava/util/TimerTask;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    .line 1083
    :cond_10
    const-string p1, "\u6536\u5230\u5e7f\u64adSTATE_OFF\uff0c\u84dd\u7259\u5173\u95ed\uff0c"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1084
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    if-eqz p1, :cond_11

    invoke-interface {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;->isBlueOpen(Z)V

    .line 1085
    :cond_11
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onConnectResult(Z)V

    .line 1086
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->disBle()V

    .line 1087
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->destroy()V

    :cond_12
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b36f014 -> :sswitch_3
        -0x11f77b4b -> :sswitch_2
        0x6c9330ef -> :sswitch_1
        0x7e2cc189 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onScanResult(Z)V
    .locals 2

    .line 942
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting:Z

    .line 943
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 944
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onScanStarted()V
    .locals 2

    .line 912
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 913
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 2

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 928
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/clj/fastble/data/BleDevice;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onStartConnect()V
    .locals 2

    const/4 v0, 0x1

    .line 954
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnecting:Z

    .line 955
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 956
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final openMobilePanel()V
    .locals 4

    .line 1185
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->MobilePanel:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1186
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->MobilePanel:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, "01"

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1187
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->MobilePanel:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, ""

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryAtmosphereLightsSetControl(Lkotlin/jvm/functions/Function3;)V
    .locals 2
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

    .line 1281
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setQueryAtmosphereLightsResult(Lkotlin/jvm/functions/Function3;)V

    .line 1284
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryAtmosphereLights:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method public final queryAutoParkControl(Lkotlin/jvm/functions/Function4;)V
    .locals 2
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

    .line 1256
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda19;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setQueryOtherParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V

    .line 1259
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryAutoPark:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method public final queryCustomSound(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    .line 1558
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda14;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setQueryCustomSoundTypeCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1559
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryCustomSoundType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p1

    .line 1560
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryCustomSoundType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1561
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryCustomSoundType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final queryDefendInfo(Lkotlin/jvm/functions/Function1;)V
    .locals 8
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

    .line 1372
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda24;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setDefendStatusCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1375
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryDefend:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final queryGearControl(Lkotlin/jvm/functions/Function4;)V
    .locals 2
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

    .line 1236
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setQueryGearSetCallBack(Lkotlin/jvm/functions/Function4;)V

    .line 1239
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryGear:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method public final queryMac(Lkotlin/jvm/functions/Function2;)V
    .locals 8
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

    .line 1315
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setQueryMacCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 1318
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryMac:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final queryParameterSetAll()V
    .locals 6

    .line 1311
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->QueryParameterSet:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final registerBondReceiver(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;)V
    .locals 1

    const-string v0, "bluetoothBondListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

    return-void
.end method

.method public final removeBlueConnectListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1000
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mConnectListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeBlueOperateListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeBlueOperateListener(Ljava/lang/String;)V

    return-void
.end method

.method public final removeBluetoothAdapterSwitchListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1010
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothAdapterSwitchListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothAdapterSwitchListener;

    return-void
.end method

.method public final requireBtConnect(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    .line 1500
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda27;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setRequireBtConnectCallback(Lkotlin/jvm/functions/Function1;)V

    .line 1501
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->RequireBt:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p1

    .line 1502
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->RequireBt:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1503
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->RequireBt:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final scanBle(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "getApplication(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final scanBle(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isCanScanBle()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isBlueBond(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bleName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " presetKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",\u662f\u5426\u5df2\u914d\u5bf9="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->getScanRule(Ljava/lang/String;)Lcom/clj/fastble/scan/BleScanRuleConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/clj/fastble/BleManager;->initScanRule(Lcom/clj/fastble/scan/BleScanRuleConfig;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->registerReceiver(Landroid/app/Application;)V

    .line 130
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mSearchBleName:Ljava/lang/String;

    .line 131
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBlePresetKey:Ljava/lang/String;

    .line 132
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 133
    invoke-direct {p0, p2, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle(Ljava/lang/String;Z)V

    return-void

    .line 135
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->openBluetooth()V

    return-void
.end method

.method public final sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V
    .locals 7

    const-string v0, "controlType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 844
    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final sendControlNfc(ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda30;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNfcControlCallBack(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    .line 1054
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NFCOn:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void

    .line 1056
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NFCOff:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method public final sendCustomSound(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1452
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda29;

    invoke-direct {v1, p6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setCustomSoundCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1453
    sget-object p6, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->CustomSound:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p6, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p6

    .line 1454
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->sendCustomSound(IIILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 1455
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->CustomSound:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, p6, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendDefendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "defendBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setDefendControlCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1354
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Defend:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p2

    .line 1355
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->setDefend(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Ljava/lang/String;

    move-result-object p1

    .line 1356
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Defend:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendDefendControl(ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda23;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setDefendControlCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1366
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Defend:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p2

    .line 1367
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    const-string v6, ""

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->setDefend(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;)Ljava/lang/String;

    move-result-object p1

    .line 1368
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Defend:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v1, ""

    invoke-direct {p0, v0, p2, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sendQueryNfcOpenState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    .line 1398
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda22;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setNfcControlCallBack(Lkotlin/jvm/functions/Function1;)V

    .line 1401
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NFCOpenStatus:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void
.end method

.method public final sendVehicleInspection(Lkotlin/jvm/functions/Function2;)V
    .locals 8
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

    .line 1288
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda28;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setVehicleInspectionCallback(Lkotlin/jvm/functions/Function2;)V

    .line 1291
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->VehicleInspection:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setBlueDataSwitch(ZLkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1426
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda9;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOnlyBleDataCallBack(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_0

    .line 1427
    const-string p1, "01"

    goto :goto_0

    :cond_0
    const-string p1, "00"

    :goto_0
    move-object v2, p1

    .line 1428
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->BlueDataSwitch:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setLogging(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isLogging:Z

    return-void
.end method

.method public final setMBleDevice(Lcom/clj/fastble/data/BleDevice;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    return-void
.end method

.method public final setOtaTask(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->OTATask:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1383
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->sendOtaTask(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 1384
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->OTATask:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startHearBeat()V
    .locals 4

    .line 831
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final startNearbyBlueConnectChangeListener(Z)V
    .locals 3

    .line 1528
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->RegisterNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1530
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->RegisterNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-eqz p1, :cond_0

    const-string p1, "01"

    goto :goto_0

    :cond_0
    const-string p1, "00"

    :goto_0
    invoke-virtual {v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1531
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->RegisterNearbyBlueListener:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v2, ""

    invoke-direct {p0, v1, v0, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startNearbyBlueScan()V
    .locals 4

    .line 1482
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->StarNearbyBlueScan:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1483
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->StarNearbyBlueScan:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1484
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->StarNearbyBlueScan:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stopNearbyBlueScan()V
    .locals 4

    .line 1491
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->StopNearbyBlueScan:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1492
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->StopNearbyBlueScan:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1493
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->StopNearbyBlueScan:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stopScan()V
    .locals 2

    .line 174
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->getScanSate()Lcom/clj/fastble/data/BleScanState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/data/BleScanState;->getCode()I

    move-result v0

    sget-object v1, Lcom/clj/fastble/data/BleScanState;->STATE_SCANNING:Lcom/clj/fastble/data/BleScanState;

    invoke-virtual {v1}, Lcom/clj/fastble/data/BleScanState;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 175
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->cancelScan()V

    :cond_0
    return-void
.end method

.method public final unRegisterBondReceiver()V
    .locals 1

    const/4 v0, 0x0

    .line 1043
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBluetoothBondListener:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

    return-void
.end method

.method public final unRegisterReceiver()V
    .locals 2

    .line 1028
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 1030
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1031
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mApplication:Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1033
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final writeAtmosphereLightsSetControl(IILkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1269
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;

    invoke-direct {v1, p3, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function3;II)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 1272
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->AtmosphereLights:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 1273
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->setAtmosphereLights(II)Ljava/lang/String;

    move-result-object p1

    .line 1274
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->AtmosphereLights:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeAutoParkControl(IILkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1246
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda18;

    invoke-direct {v1, p3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function4;II)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 1249
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SetAutoPark:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 1250
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->setAutoPark(II)Ljava/lang/String;

    move-result-object p1

    .line 1251
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SetAutoPark:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeEndNavigateControl()V
    .locals 7

    .line 1340
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationEnd:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1341
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    .line 1342
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationEnd:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1341
    const-string v3, "00"

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getNavigationData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    .line 1344
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationEnd:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, ""

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeFileData([B)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    if-nez v0, :cond_0

    .line 1460
    const-string p1, "\u84dd\u7259\u672a\u8fde\u63a5"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 1463
    :cond_0
    const-string v0, "ota:ymodem\u53d1\u9001\u6570\u636e}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1464
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v1

    .line 1465
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->mBleDevice:Lcom/clj/fastble/data/BleDevice;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1466
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeFileData$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$writeFileData$1;-><init>()V

    move-object v7, v0

    check-cast v7, Lcom/clj/fastble/callback/BleWriteCallback;

    .line 1464
    const-string v3, "0000fff0-0000-1000-8000-00805F9B34FB"

    const-string v4, "0000fff6-0000-1000-8000-00805F9B34FB"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/clj/fastble/BleManager;->write(Lcom/clj/fastble/data/BleDevice;Ljava/lang/String;Ljava/lang/String;[BZLcom/clj/fastble/callback/BleWriteCallback;)V

    return-void
.end method

.method public final writeGearControl(IILkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda10;

    invoke-direct {v1, p3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function4;II)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V

    .line 1230
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SetGear:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {p3, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object p3

    .line 1231
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->setGear(II)Ljava/lang/String;

    move-result-object p1

    .line 1232
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SetGear:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v0, ""

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeNavigateControl(Ljava/lang/String;III)V
    .locals 7

    const-string v0, "steeringCoding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1324
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationIng:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1325
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    .line 1326
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationIng:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 1325
    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getNavigationData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    .line 1328
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationIng:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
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

    const-string v0, "controlKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, v0, v1, p1, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1211
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda16;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V

    const/16 p3, 0x10

    .line 1214
    invoke-static {p3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v0, 0x2

    if-lt p3, v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "0"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    .line 1218
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->ParameterSet:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final writeSbc(IILjava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1519
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SBC:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1520
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    invoke-virtual {v1, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->sendSbc(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1521
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->SBC:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string p3, ""

    invoke-direct {p0, p2, v0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final writeStartNavigateControl()V
    .locals 7

    .line 1332
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationStart:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleCmdRequest;->getCmd(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)Ljava/lang/String;

    move-result-object v0

    .line 1333
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;

    .line 1334
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationStart:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1333
    const-string v3, "00"

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleDataRequest;->getNavigationData(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    .line 1336
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->NavigationStart:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    const-string v3, ""

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
