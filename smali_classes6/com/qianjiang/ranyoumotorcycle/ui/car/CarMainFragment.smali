.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "CarMainFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;,
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;,
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCarMainFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarMainFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n*L\n1#1,2024:1\n45#2,2:2025\n19#2,4:2027\n13#2,4:2034\n13#2,4:2038\n13#2,4:2042\n13#2,4:2046\n13#2,4:2050\n13#2,4:2054\n13#2,4:2058\n1878#3,3:2031\n1878#3,3:2062\n1878#3,3:2066\n1878#3,3:2069\n1878#3,3:2072\n1#4:2065\n1#4:2077\n24#5,2:2075\n*S KotlinDebug\n*F\n+ 1 CarMainFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment\n*L\n261#1:2025,2\n505#1:2027,4\n650#1:2034,4\n653#1:2038,4\n659#1:2042,4\n668#1:2046,4\n671#1:2050,4\n689#1:2054,4\n696#1:2058,4\n512#1:2031,3\n751#1:2062,3\n874#1:2066,3\n1802#1:2069,3\n1823#1:2072,3\n1977#1:2077\n1977#1:2075,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u0000 \u00e9\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0006\u00e9\u0001\u00ea\u0001\u00eb\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010D\u001a\u00020EH\u0016J\u0008\u0010F\u001a\u00020EH\u0002J\u0008\u0010G\u001a\u00020EH\u0002J\u0008\u0010H\u001a\u00020EH\u0002J\u0008\u0010I\u001a\u00020EH\u0002J\u0008\u0010J\u001a\u00020EH\u0002J\u0008\u0010K\u001a\u00020EH\u0016J\u000e\u0010L\u001a\u00020E2\u0006\u0010M\u001a\u00020NJ\u0008\u0010O\u001a\u00020EH\u0016J\u0010\u0010P\u001a\u00020E2\u0006\u0010Q\u001a\u000207H\u0016J\u0016\u0010R\u001a\u00020E2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020#0\"H\u0016J\u0008\u0010T\u001a\u00020EH\u0016J\u0010\u0010U\u001a\u00020E2\u0006\u0010V\u001a\u00020WH\u0016J\u0018\u0010X\u001a\u00020E2\u0006\u0010Y\u001a\u00020%2\u0006\u0010Z\u001a\u00020%H\u0002J)\u0010[\u001a\u00020E2\u0006\u0010\\\u001a\u00020*2\u0008\u0010]\u001a\u0004\u0018\u00010*2\u0008\u0010^\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0002\u0010_J\u0018\u0010`\u001a\u00020E2\u0006\u0010\\\u001a\u00020a2\u0006\u0010b\u001a\u00020%H\u0002J\u0008\u0010c\u001a\u00020EH\u0016J\u0008\u0010d\u001a\u00020EH\u0002J\u001a\u0010e\u001a\u00020E2\u0006\u0010f\u001a\u00020*2\u0008\u0008\u0002\u0010g\u001a\u00020%H\u0002J\u0010\u0010h\u001a\u00020E2\u0006\u0010i\u001a\u00020*H\u0016JW\u0010j\u001a\u00020E2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020l0\"2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020l0\"2\u0008\u0010n\u001a\u0004\u0018\u00010*2\u0006\u0010o\u001a\u00020%2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020l0\"2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020l0\"H\u0016\u00a2\u0006\u0002\u0010rJ\u0010\u0010s\u001a\u00020E2\u0006\u0010t\u001a\u00020%H\u0016J\u0018\u0010u\u001a\u00020E2\u0006\u0010v\u001a\u00020/2\u0006\u0010w\u001a\u00020%H\u0016J\u0010\u0010x\u001a\u00020E2\u0006\u0010w\u001a\u00020%H\u0002J\u0016\u0010y\u001a\u00020E2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020z0\"H\u0016J\u0012\u0010{\u001a\u00020E2\u0008\u0010S\u001a\u0004\u0018\u00010zH\u0016J\u0010\u0010|\u001a\u00020E2\u0006\u0010}\u001a\u00020/H\u0016J@\u0010~\u001a\u00020E2\u0006\u0010\u007f\u001a\u00020/2\n\u0010\u0080\u0001\u001a\u0005\u0018\u00010\u0081\u00012\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00012\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0081\u00012\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0081\u0001H\u0016J\'\u0010\u0085\u0001\u001a\u00020E2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u0081\u0001H\u0002J\u0013\u0010\u008b\u0001\u001a\u00020E2\u0008\u0010\u008c\u0001\u001a\u00030\u008d\u0001H\u0016J\t\u0010\u008e\u0001\u001a\u00020EH\u0002J\u0013\u0010\u008f\u0001\u001a\u00020E2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0016J\u0012\u0010\u0092\u0001\u001a\u00020E2\u0007\u0010\u0093\u0001\u001a\u00020%H\u0016J\u001e\u0010\u0094\u0001\u001a\u00020E2\n\u0010\u0095\u0001\u001a\u0005\u0018\u00010\u0096\u00012\u0007\u0010\u0097\u0001\u001a\u00020/H\u0016J\u0017\u0010\u0098\u0001\u001a\u00020E2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020N0\"H\u0016J\u0017\u0010\u0099\u0001\u001a\u00020E2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020/0\"H\u0016J\t\u0010\u009a\u0001\u001a\u00020EH\u0002J\t\u0010\u009b\u0001\u001a\u00020EH\u0002J\t\u0010\u009c\u0001\u001a\u00020EH\u0002J\t\u0010\u009d\u0001\u001a\u00020EH\u0002J\t\u0010\u009e\u0001\u001a\u00020EH\u0002J\t\u0010\u009f\u0001\u001a\u00020EH\u0002J\t\u0010\u00a0\u0001\u001a\u00020EH\u0002J\u0017\u0010\u00a1\u0001\u001a\u00020E2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020l0\"H\u0002J\u0012\u0010\u00a2\u0001\u001a\u00020E2\u0007\u0010\u00a3\u0001\u001a\u00020lH\u0002J\u0012\u0010\u00a4\u0001\u001a\u00020E2\u0007\u0010\u00a3\u0001\u001a\u00020lH\u0002J\u0012\u0010\u00a5\u0001\u001a\u00020%2\u0007\u0010\u00a3\u0001\u001a\u00020lH\u0002J\u0012\u0010\u00a6\u0001\u001a\u00020E2\u0007\u0010\u00a3\u0001\u001a\u00020lH\u0002J\t\u0010\u00a7\u0001\u001a\u00020EH\u0002J\t\u0010\u00a8\u0001\u001a\u00020EH\u0002J\t\u0010\u00a9\u0001\u001a\u00020EH\u0002J\t\u0010\u00aa\u0001\u001a\u00020EH\u0002J\t\u0010\u00ab\u0001\u001a\u00020EH\u0002J\t\u0010\u00ac\u0001\u001a\u00020EH\u0002J\t\u0010\u00ad\u0001\u001a\u00020EH\u0002J\t\u0010\u00ae\u0001\u001a\u00020EH\u0002J\t\u0010\u00af\u0001\u001a\u00020EH\u0002J\t\u0010\u00b0\u0001\u001a\u00020EH\u0002J\t\u0010\u00b1\u0001\u001a\u00020EH\u0002J\u0012\u0010\u00b2\u0001\u001a\u00020E2\u0007\u0010\u00a3\u0001\u001a\u00020lH\u0002J\t\u0010\u00b3\u0001\u001a\u00020EH\u0016J\u0013\u0010\u00b4\u0001\u001a\u00020E2\u0008\u0010\u00b5\u0001\u001a\u00030\u00b6\u0001H\u0016J\u0012\u0010\u00b7\u0001\u001a\u00020E2\u0007\u0010\u00b8\u0001\u001a\u00020%H\u0016J\t\u0010\u00b9\u0001\u001a\u00020EH\u0016J\u0012\u0010\u00ba\u0001\u001a\u00020E2\u0007\u0010\u00bb\u0001\u001a\u00020%H\u0016J\u0012\u0010\u00bc\u0001\u001a\u00020E2\u0007\u0010\u00bd\u0001\u001a\u00020/H\u0016J\u0012\u0010\u00be\u0001\u001a\u00020E2\u0007\u0010\u00bb\u0001\u001a\u00020%H\u0002J\u0011\u0010\u00bf\u0001\u001a\u00020E2\u0006\u0010t\u001a\u00020%H\u0016J\u0012\u0010\u00c0\u0001\u001a\u00020E2\u0007\u0010V\u001a\u00030\u00c1\u0001H\u0016J\u0011\u0010\u00c2\u0001\u001a\u00020E2\u0006\u0010t\u001a\u00020%H\u0002J\u0011\u0010\u00c3\u0001\u001a\u00020E2\u0006\u0010t\u001a\u00020%H\u0002J\u0012\u0010\u00c4\u0001\u001a\u00020E2\u0007\u0010\u00c5\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00c6\u0001\u001a\u00020E2\u0007\u0010\u00c5\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00c7\u0001\u001a\u00020E2\u0007\u0010\u00c5\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00c8\u0001\u001a\u00020E2\u0007\u0010\u00c5\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00c9\u0001\u001a\u00020E2\u0007\u0010\u00ca\u0001\u001a\u00020%H\u0002J\t\u0010\u00cb\u0001\u001a\u00020EH\u0002J\u001b\u0010\u00cc\u0001\u001a\u00020E2\u0007\u0010\u00cd\u0001\u001a\u00020/2\u0007\u0010\u00ca\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00ce\u0001\u001a\u00020E2\u0007\u0010\u00cf\u0001\u001a\u00020%H\u0002J\u0012\u0010\u00d0\u0001\u001a\u00020E2\u0007\u0010\u00ca\u0001\u001a\u00020%H\u0002J\u0011\u0010\u00d1\u0001\u001a\u00020E2\u0006\u0010i\u001a\u00020*H\u0002J\u0012\u0010\u00d2\u0001\u001a\u00020E2\u0007\u0010\u00cf\u0001\u001a\u00020%H\u0002J\t\u0010\u00d3\u0001\u001a\u00020EH\u0002J\u0012\u0010\u00d4\u0001\u001a\u00020E2\u0007\u0010\u00d5\u0001\u001a\u00020%H\u0002J\t\u0010\u00d6\u0001\u001a\u00020EH\u0002J\t\u0010\u00d7\u0001\u001a\u00020EH\u0002J\t\u0010\u00d8\u0001\u001a\u00020EH\u0002J\t\u0010\u00d9\u0001\u001a\u00020EH\u0002J\u0013\u0010\u00da\u0001\u001a\u00020E2\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0007J\t\u0010\u00dd\u0001\u001a\u00020EH\u0002J\t\u0010\u00de\u0001\u001a\u00020EH\u0002J\t\u0010\u00df\u0001\u001a\u00020%H\u0002J\t\u0010\u00e0\u0001\u001a\u00020EH\u0016J\u0007\u0010\u00e1\u0001\u001a\u00020EJ\t\u0010\u00e2\u0001\u001a\u00020EH\u0016J\n\u0010\u00e3\u0001\u001a\u00030\u00e4\u0001H\u0016J\u0010\u0010\u00e5\u0001\u001a\u00020E2\u0007\u0010\u00e6\u0001\u001a\u00020\u0018J\u0010\u0010\u00e7\u0001\u001a\u00020E2\u0007\u0010\u00e8\u0001\u001a\u00020\u001aR\u001d\u0010\t\u001a\u0004\u0018\u00010\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0015\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n \u0012*\u0004\u0018\u00010\u00110\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ec\u0001"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICarMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mUser",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "getMUser",
        "()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "mUser$delegate",
        "Lkotlin/Lazy;",
        "addMotorLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "openGpsLauncher",
        "batteryLauncher",
        "roleServiceLauncher",
        "requestLocationLauncher",
        "mOnMotorChooseListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;",
        "mChannelChooseListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;",
        "mHighControlAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;",
        "mNormalControlAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;",
        "mServiceControlAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;",
        "mMotorList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "isBlueConnect",
        "",
        "countDownTimer",
        "Landroid/os/CountDownTimer;",
        "mCurMotor",
        "mCurIndex",
        "",
        "mRefreshMotorTask",
        "Ljava/util/TimerTask;",
        "isForbidLockNet",
        "orgAccNetStatus",
        "",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mCurControlType",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;",
        "easyConnect",
        "Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;",
        "mLocationPoint",
        "Lcom/amap/api/location/AMapLocation;",
        "mLockType",
        "mLockTime",
        "mMotorWarnInfoAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;",
        "mExcellentTrackId",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mLocationInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;",
        "isOpenGuardAgainst",
        "isControlEnableMode",
        "isDarkTheme",
        "dynamicUI",
        "",
        "setNotIntellectMotorView",
        "setNotIntellectMotorData",
        "isNotMotor",
        "setIntellectMotorView",
        "setIntellectMotorData",
        "initClick",
        "serviceClick",
        "serviceControlBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;",
        "loadData",
        "getLocationSuccess",
        "point",
        "getMyMotorSuccess",
        "result",
        "getMyMotorFailure",
        "getMotorStatusSuccess",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;",
        "setControlStatus",
        "isEnableMode",
        "hasNonSilentUpgradeTask",
        "setOilElectricPercent",
        "percent",
        "oilScaleNow",
        "oilScaleMax",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)V",
        "setBatteryPercent",
        "",
        "isLowVoltage",
        "getMotorStatusFailure",
        "resetMotorStatus",
        "chooseMotor",
        "position",
        "connectBle",
        "setProtectResult",
        "defendStatus",
        "getMotorControl",
        "normal",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
        "high",
        "lockType",
        "isHaveMobilePanel",
        "orgControlType",
        "base",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;)V",
        "refreshMotorStatusResult",
        "isSuccess",
        "sendPowerControlResult",
        "carId",
        "isPowerOn",
        "startLockNetAnim",
        "getMotorWarnInfoResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;",
        "getMotorLowVoltageResult",
        "getIdentityVerificationResult",
        "identityVerificationUrl",
        "getExcellentTrack",
        "trackId",
        "oilData",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;",
        "mileageData",
        "excellentData1",
        "excellentData2",
        "setExcellentTrackIcon",
        "textView",
        "Landroid/widget/TextView;",
        "imageView",
        "Landroid/widget/ImageView;",
        "excellentData",
        "getMotorLocation",
        "location",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;",
        "initMap",
        "getCommunityChannel",
        "channel",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;",
        "getUnReadCountSuccess",
        "isHaveUnReadMsg",
        "getScreenWifiResult",
        "screenWifiBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;",
        "type",
        "getMotorServiceControlResult",
        "getPendingDeleteMacsResult",
        "startMotorTask",
        "cancelMotorTask",
        "scanBle",
        "initBluetoothOperate",
        "setOnlyBleMotor",
        "removeOnlyBleMotorListener",
        "connectMotorBlue",
        "addNormalControl",
        "normalControlClick",
        "controlType",
        "checkServiceExpire",
        "checkOtaStatus",
        "eleNormalControlClick",
        "projectionScreen",
        "goBlueSimpleNavi",
        "goOilElectricity",
        "goOil",
        "goElectricity",
        "openGuardAgainst",
        "searchMotor",
        "openSeat",
        "openFuelTank",
        "openTailPackage",
        "lockNet",
        "highControlClick",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "changeBlueConnectStatus",
        "dispatchControlResult",
        "onMotorStatusUpdate",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
        "dispatchLockMsgResult",
        "dispatchUnLockMsgResult",
        "findMotorResult",
        "boolean",
        "openSeatResult",
        "openTailPackageResult",
        "openFuelTankResult",
        "unLockSuccess",
        "isAccOn",
        "lockFailure",
        "lockResult",
        "lockStatus",
        "syncLockState",
        "accStatus",
        "setAccState",
        "setDefendView",
        "setLockNetStatus",
        "startMotorInAnim",
        "startCountDown",
        "isLockCountDown",
        "cancelCountDown",
        "showEnduranceDialog",
        "showLockFailure",
        "showDialog",
        "getH5Event",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;",
        "showMotorDialog",
        "startBlueConnectActivity",
        "isCanConnectBle",
        "onResume",
        "scrollTop",
        "onDestroy",
        "getRefreshId",
        "",
        "setOnMotorChooseListener",
        "motorChooseListener",
        "setChooseChannelListener",
        "listener",
        "Companion",
        "OnMotorChooseListener",
        "OnChooseChannelListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;

.field public static final SCHEME_URL:Ljava/lang/String; = "qjmotor://motorcycle/motorTab"


# instance fields
.field private final addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private countDownTimer:Landroid/os/CountDownTimer;

.field private easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

.field private isBlueConnect:Z

.field private isControlEnableMode:Z

.field private isDarkTheme:Z

.field private isForbidLockNet:Z

.field private isOpenGuardAgainst:Z

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mChannelChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;

.field private mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

.field private mCurIndex:I

.field private mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

.field private mExcellentTrackId:Ljava/lang/String;

.field private mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

.field private mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

.field private mLocationPoint:Lcom/amap/api/location/AMapLocation;

.field private mLockTime:I

.field private mLockType:I

.field private mMotorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

.field private mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

.field private mOnMotorChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;

.field private mRefreshMotorTask:Ljava/util/TimerTask;

.field private mServiceControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

.field private final mUser$delegate:Lkotlin/Lazy;

.field private final openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private orgAccNetStatus:Ljava/lang/String;

.field private final requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-2v8XegGaD_viq6oG7ZlTnaQC8M(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->roleServiceLauncher$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-OGLVaaecJ6MPbwEw3P3Hg7NetM(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mUser_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-gzeH9e8tpdCQXTkTE2c0uia8Cc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0fxtJIA9zts2FcrcUy0Bxwq08uI(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->onScanResult$lambda$57(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2RNRMLHk7PyTQprNtpe589Cu_rc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnlyBleMotor$lambda$48(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3Aclrw8S4KWBKu119ZpbrMpiEW4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->changeBlueConnectStatus$lambda$61(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3K9CtXxPIRvvr-m2H_SmoizEKRQ(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->onScanStarted$lambda$56(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5d0pwkOiOPovwPSTMupkUsKh_Jk(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnlyBleMotor$lambda$50(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5qkFuK-qqiBGNXpQJa8QKY5Lnhs(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->dynamicUI$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$63EpIxBeFC9XTbly3eGiiLHBebA(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMotorLocation$lambda$42(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6Pan-HbR4nm_90UCdCHUUjMYun4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7mnG0G8R77MXirY2lDj4RPys9ts(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->dynamicUI$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9AUQQE8J5FBaeTmv7-YtuVdlihg(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->connectMotorBlue$lambda$52(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9jClze9pUKnesEMmE9GsqAm6jXM(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showEnduranceDialog$lambda$64(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9rogTnigKC_jDDgYk3vp7ERn6Xc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CWrN-1f-YMokoJV26JwrBq0k5s8(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/RelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$E6pPbq7VfBK9ZamRQ2rtpz4U2uM(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->addMotorLauncher$lambda$1(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hx9iDZMv-1Bhq7zIX4pZLiLYklY(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openGpsLauncher$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NSCipv-vhzzwUJLtCVF3jDAIVK4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NjnYhfWz2g60CFlvdNX31EiXI4Q(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/util/List;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getPendingDeleteMacsResult$lambda$47(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/util/List;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQ_rUXq1oyNxQ99xPx999hL6r4U(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PgGptqg37gogbuwZmfg5IXqyo5g(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;ID)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnlyBleMotor$lambda$49(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;ID)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q81PzujOpoZZiOIEpHBlLOorGwU(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/amap/api/maps/model/Marker;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initMap$lambda$45(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/amap/api/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$QABDeWafRRTJxhqxPrjEut-Py4A(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QwpngPIeVB7Rt_7xuj5T-vu1Bo8(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnlyBleMotor$lambda$51(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Thm0p4I4_i1JwoKGeqEpe5bXODQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->dynamicUI$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TxmTK-F_iQjIdfsR0wxsCSZoEeU(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requestLocationLauncher$lambda$6(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Usmo4zdVn-g9wRQon7v59MEfXCs(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->changeBlueConnectStatus$lambda$60(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V6-Cx7fozVq0uqrWhFuYbKkihRI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->batteryLauncher$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WU3vfimizqsANoSezKV9msIYOew(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setIntellectMotorView$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YgHsMcp-inCuN7n2fiyuSBu6IiA(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aYpXc6CxanUW1o6fCh3DCq_5VZY(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showLockFailure$lambda$65(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eRjVmcsTIdLbqhEmez0pvkqbxZM(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openGuardAgainst$lambda$54(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$en-E98rzA8XqNu69oeVnHPPOFjs(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fCGjALAwBRP5dzK9hYyrpnYiNMc(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->roleServiceLauncher$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gKEyQHqAh0Koat0I5eohrgKSA58(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showMotorDialog$lambda$68(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gQp8rQB6JDg1YjnTleQtru40O4U(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startBlueConnectActivity$lambda$69(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j0lFYwoUdKUPtdM1y-DHhHSWgcE(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_shfj9qcjjM-_L-Tpk6ebN6m5A(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jtiHsmlwJp7yqOJIp5cE2pMOv50(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uOTUagQ6zkK1s5EJeWhQJnXPzWI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uesP01whKgyzNIpzbh7F_gIVTwg(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uqPKhr6DSzkgEfANt6fld-z9cuI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getCommunityChannel$lambda$46(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wJpMf-U4yTYAPCip_RkzzfbfZ2w(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->dynamicUI$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$wMIqt1fPQJz-ZeGH5D_9cO0xvtI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initClick$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wOJfO7vVl2au2fdZ7P1ABTlHNqI(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/amap/api/maps/model/LatLng;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initMap$lambda$44(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/amap/api/maps/model/LatLng;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wgVy7DLPRpD5G5ndsdgbLDLtpnU(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showDialog$lambda$66(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xaxgpJqRQlyKH6rVYNL-iJ4EkUs(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->onScanResult$lambda$58(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zB6CoDIvKgbl_l4MVCmHsb6RqW8(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->onStartConnect$lambda$59(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 77
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 86
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mUser$delegate:Lkotlin/Lazy;

    .line 92
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 93
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda20;-><init>()V

    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 100
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 109
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 108
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 120
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 119
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {p0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 131
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 132
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda25;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda25;-><init>()V

    .line 130
    invoke-virtual {p0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    const/4 v0, -0x1

    .line 143
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    const/4 v0, 0x3

    .line 153
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockType:I

    const/16 v0, 0x1e

    .line 154
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockTime:I

    .line 156
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mExcellentTrackId:Ljava/lang/String;

    const/4 v0, 0x1

    .line 160
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isControlEnableMode:Z

    return-void
.end method

.method public static final synthetic access$cancelCountDown(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelCountDown()V

    return-void
.end method

.method public static final synthetic access$getMCurMotor$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    return-object p0
.end method

.method public static final synthetic access$getMRefreshMotorTask$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Ljava/util/TimerTask;
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static final synthetic access$setDefendView(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;I)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setDefendView(I)V

    return-void
.end method

.method public static final synthetic access$setLockNetStatus(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setLockNetStatus(Z)V

    return-void
.end method

.method public static final synthetic access$setMCurControlType$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    return-void
.end method

.method public static final synthetic access$setMRefreshMotorTask$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/util/TimerTask;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    return-void
.end method

.method private static final addMotorLauncher$lambda$1(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p0

    if-nez p0, :cond_0

    .line 95
    const-string/jumbo p0, "\u65b0\u589e\u8f66\u8f86\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final addNormalControl(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;)V"
        }
    .end annotation

    .line 1232
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mNormalControlAdapter"

    if-nez v1, :cond_4

    .line 1233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleNormal:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 1234
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x4

    if-lt v1, v4, :cond_0

    goto :goto_0

    .line 1236
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 1238
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    .line 1243
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

    .line 1244
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1246
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setList(Ljava/util/Collection;)V

    return-void

    .line 1248
    :cond_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setList(Ljava/util/Collection;)V

    .line 1249
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleNormal:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final batteryLauncher$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const p0, 0x7f130cda

    .line 112
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void

    .line 114
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "easyConnect"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final cancelCountDown()V
    .locals 2

    .line 1886
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1887
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 1888
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainLockTip:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 1889
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method

.method private final cancelMotorTask()V
    .locals 1

    .line 1133
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 1134
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 1135
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    :cond_0
    return-void
.end method

.method private final changeBlueConnectStatus(Z)V
    .locals 1

    .line 1610
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1611
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    .line 1612
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1616
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    const v0, 0x7f080a74

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1617
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 1619
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    const v0, 0x7f080a75

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1620
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final changeBlueConnectStatus$lambda$60(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final changeBlueConnectStatus$lambda$61(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V
    .locals 0

    .line 1621
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startBlueConnectActivity()V

    return-void
.end method

.method private final checkOtaStatus(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)Z
    .locals 2

    .line 1326
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1329
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getUpgradingTask()Lcom/qianjiang/ranyoumotorcycle/beans/car/UpgradingTaskParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isCanUseWithOta()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final checkServiceExpire(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 2

    .line 1313
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1316
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isServiceExpire()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isRestrictions()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1317
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showServiceExpire(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final chooseMotor(IZ)V
    .locals 6

    .line 738
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 739
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    if-ne v1, p1, :cond_0

    goto/16 :goto_6

    .line 743
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v1, :cond_1

    .line 744
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setDefaultMotor(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    :cond_1
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 747
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mOnMotorChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;->onMotorChooseListener(Ljava/lang/String;I)V

    .line 748
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelMotorTask()V

    .line 749
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->resetMotorStatus()V

    .line 750
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->removeOnlyBleMotorListener()V

    .line 751
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 2063
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-ne v3, p1, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    move v3, v2

    .line 752
    :goto_1
    invoke-virtual {v4, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->setChoose(Z)V

    move v3, v5

    goto :goto_0

    .line 754
    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBrandCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x31

    if-eq v2, v3, :cond_a

    const/16 v3, 0x32

    if-eq v2, v3, :cond_8

    const/16 v3, 0x621

    if-eq v2, v3, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    .line 764
    :cond_7
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    const v2, 0x7f080c35

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 754
    :cond_8
    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_2

    .line 760
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    const v2, 0x7f080c34

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 754
    :cond_a
    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    .line 756
    :cond_b
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    const v2, 0x7f080c33

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 768
    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    const v2, 0x7f080c32

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 772
    :goto_3
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    .line 773
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getHasTBox()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 775
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->disBle()V

    .line 777
    :cond_d
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getHasTBox()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    .line 796
    :cond_e
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setNotIntellectMotorView()V

    .line 797
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setNotIntellectMotorData()V

    goto :goto_5

    .line 778
    :cond_f
    :goto_4
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initBluetoothOperate()V

    .line 779
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setIntellectMotorView()V

    .line 780
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setIntellectMotorData()V

    .line 781
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isIntelligentUnit()Z

    move-result p1

    if-nez p1, :cond_12

    if-eqz p2, :cond_10

    .line 783
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 784
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->connectMotorBlue()V

    goto :goto_5

    .line 786
    :cond_10
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 787
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationPoint:Lcom/amap/api/location/AMapLocation;

    if-nez p1, :cond_12

    .line 788
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getLocation(Landroid/content/Context;)V

    goto :goto_5

    .line 791
    :cond_11
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showDialog()V

    .line 799
    :cond_12
    :goto_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    if-eqz p1, :cond_13

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->setList(Ljava/util/Collection;)V

    .line 800
    :cond_13
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorWarnInfo(Ljava/lang/String;)V

    .line 801
    :cond_14
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getVMid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getCommunityChannel(Ljava/lang/String;)V

    :cond_15
    :goto_6
    return-void
.end method

.method static synthetic chooseMotor$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 737
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->chooseMotor(IZ)V

    return-void
.end method

.method private final connectMotorBlue()V
    .locals 3

    .line 1206
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1207
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1208
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->scanBle()V

    .line 1209
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationPoint:Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_0

    .line 1210
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getLocation(Landroid/content/Context;)V

    :cond_0
    return-void

    .line 1213
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showDialog()V

    return-void

    .line 1216
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$52(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_1

    .line 1218
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1219
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->scanBle()V

    .line 1220
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationPoint:Lcom/amap/api/location/AMapLocation;

    if-nez p1, :cond_1

    .line 1221
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getLocation(Landroid/content/Context;)V

    goto :goto_0

    .line 1224
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showDialog()V

    .line 1227
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dispatchLockMsgResult(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1694
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->lockFailure()V

    return-void

    .line 1696
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockType:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    .line 1698
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startCountDown(Z)V

    :cond_1
    const/4 p1, 0x0

    .line 1700
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startLockNetAnim(Z)V

    return-void
.end method

.method private final dispatchUnLockMsgResult(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1706
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1707
    const-string/jumbo p1, "\u5f00\u9501\u5931\u8d25"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1709
    :cond_0
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startCountDown(Z)V

    const/4 p1, 0x1

    .line 1710
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startLockNetAnim(Z)V

    return-void
.end method

.method private static final dynamicUI$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mNormalControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->eleNormalControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method private static final dynamicUI$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mServiceControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mServiceControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->serviceClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;)V

    return-void
.end method

.method private static final dynamicUI$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p1, :cond_0

    const-string p1, "mHighControlAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->highControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method private static final dynamicUI$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_1

    .line 179
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->refreshMotorStatus(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method private final eleNormalControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 0

    .line 1336
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->normalControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    return-void
.end method

.method private final findMotorResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1715
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1716
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1720
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "anim_ele_findcar.json"

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showControlMotorAminDialog(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1722
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u5bfb\u8f66\u5931\u8d25"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1724
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5bfb\u8f66\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final getCommunityChannel$lambda$46(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mChannelChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;->onChooseChannelListener(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMUser()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mUser$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    return-object v0
.end method

.method private static final getMotorLocation$lambda$42(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    if-eqz v0, :cond_0

    .line 1017
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->setAddress(Ljava/lang/String;)V

    .line 1019
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMapAddress:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1020
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getPendingDeleteMacsResult$lambda$47(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/util/List;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 1110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->confirmDeleteMac(Ljava/lang/String;Ljava/util/List;)V

    .line 1112
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final goBlueSimpleNavi()V
    .locals 3

    .line 1357
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v0, :cond_0

    .line 1358
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RouteActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 1360
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startBlueConnectActivity()V

    return-void
.end method

.method private final goElectricity()V
    .locals 5

    .line 1388
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1389
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 1390
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Electric()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "carId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1389
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final goOil()V
    .locals 6

    .line 1376
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1377
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v0

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "requireContext(...)"

    if-ne v0, v1, :cond_1

    .line 1378
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getOilPercent()I

    move-result v0

    .line 1379
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Oil()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "oilNum="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&carId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1381
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Electric()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "carId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final goOilElectricity()V
    .locals 2

    .line 1365
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 1368
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 1369
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->goOil()V

    return-void

    .line 1371
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->goElectricity()V

    return-void
.end method

.method private final highControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 8

    .line 1502
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "vehicle_tab_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_click"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 1503
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1506
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isServiceExpire()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isRestrictions()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1507
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showServiceExpire(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 1510
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOnlyNetBox()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 1511
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Blue"

    invoke-static {v0, v4, v2, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    const-string v4, "blueKey"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1512
    :cond_2
    const-string/jumbo p1, "\u5f53\u524d\u8f66\u8f86\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1516
    :cond_3
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->checkOtaStatus(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    return-void

    .line 1519
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getJumpLink()Ljava/lang/String;

    move-result-object v0

    .line 1520
    move-object v4, v0

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_4

    .line 1523
    :cond_5
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1524
    const-string v6, "?"

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v4, v7, v2, v1, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1525
    invoke-static {v0, v6, v2, v1, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1526
    const-string v0, "&"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 1529
    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1531
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1532
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "requireContext(...)"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "electronicFence"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_3

    .line 1534
    :cond_9
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getImei()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&imei="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1535
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 1532
    :sswitch_1
    const-string/jumbo v1, "zyDrivingRecords"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    .line 1544
    :cond_a
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1545
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme:Z

    if-eqz v0, :cond_b

    const-string v0, "dark"

    goto :goto_2

    :cond_b
    const-string v0, "light"

    :goto_2
    const-string v1, "themeColor"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1544
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 1532
    :sswitch_2
    const-string v1, "bsDrivingRecords"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :sswitch_3
    const-string v1, "bsDrivingRecordsEle"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    .line 1540
    :cond_c
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 1550
    :goto_3
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x732d022e -> :sswitch_3
        0xcd1332c -> :sswitch_2
        0x4da27d9a -> :sswitch_1
        0x5cb15b15 -> :sswitch_0
    .end sparse-switch
.end method

.method private final initBluetoothOperate()V
    .locals 5

    .line 1147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    .line 1148
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 1149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v2, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 1150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;IIII)V
    .locals 0

    if-lez p3, :cond_0

    .line 353
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainBar:Landroid/view/View;

    const p2, 0x7f060792

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 354
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainHead:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void

    .line 356
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainBar:Landroid/view/View;

    const p2, 0x7f06091f

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 357
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainHead:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    return-void
.end method

.method private static final initClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showMotorDialog()V

    .line 362
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string/jumbo v0, "vehicle_tab_lowvoltage_click"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 365
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showEnduranceDialog()V

    .line 366
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->goOilElectricity()V

    .line 369
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->goOil()V

    .line 372
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->goOilElectricity()V

    .line 375
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    .line 378
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 379
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 380
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Detail()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&carId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 378
    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 383
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)Z
    .locals 1

    .line 385
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 386
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareLog(Landroid/content/Context;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final initClick$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mExcellentTrackId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    .line 392
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 393
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getTrack_Detail()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mExcellentTrackId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&carId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&hid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 392
    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 396
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/RelativeLayout;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mExcellentTrackId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    .line 399
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 400
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getTrack_Detail()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mExcellentTrackId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "&carId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&hid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 399
    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 403
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    if-eqz p1, :cond_0

    .line 406
    new-instance p1, Lcom/amap/api/maps/model/LatLng;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 407
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    .line 410
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;->isDrag()Z

    move-result p1

    if-nez p1, :cond_1

    .line 413
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 414
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 415
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v0

    const-string v1, "fuel"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 414
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 418
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startBlueConnectActivity()V

    .line 421
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 424
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    .line 427
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getOta_Download()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 429
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/baselib/customview/CustomRelativeLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    .line 432
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Riding()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&carId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 432
    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 436
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMap()V
    .locals 3

    .line 1025
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1028
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a1161

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.amap.api.maps.SupportMapFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/amap/api/maps/SupportMapFragment;

    invoke-virtual {v0}, Lcom/amap/api/maps/SupportMapFragment;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_2

    .line 1030
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getThemeMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 1029
    :goto_0
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 1031
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 1032
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setZoomControlsEnabled(Z)V

    :cond_4
    if-eqz v0, :cond_5

    .line 1033
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    :cond_5
    if-eqz v0, :cond_6

    .line 1034
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setZoomGesturesEnabled(Z)V

    :cond_6
    if-eqz v0, :cond_7

    .line 1035
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setScaleControlsEnabled(Z)V

    :cond_7
    if-eqz v0, :cond_8

    .line 1036
    invoke-virtual {v0, v1}, Lcom/amap/api/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    .line 1038
    :cond_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda31;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMapClickListener(Lcom/amap/api/maps/AMap$OnMapClickListener;)V

    .line 1041
    :cond_9
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->addOnMarkerClickListener(Lcom/amap/api/maps/AMap$OnMarkerClickListener;)V

    :cond_a
    :goto_2
    return-void
.end method

.method private static final initMap$lambda$44(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/amap/api/maps/model/LatLng;)V
    .locals 2

    .line 1039
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;->start(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method private static final initMap$lambda$45(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/amap/api/maps/model/Marker;)Z
    .locals 2

    .line 1042
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMapActivity$Companion;->start(Landroid/content/Context;ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final isCanConnectBle()Z
    .locals 1

    .line 1972
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isNotMotor()V
    .locals 4

    const/4 v0, 0x0

    .line 251
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 252
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 255
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060791

    .line 254
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 253
    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setPrimaryColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    .line 260
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorName:Landroid/widget/TextView;

    const-string/jumbo v2, "\u94b1\u6c5f\u667a\u884c"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorName:Landroid/widget/TextView;

    const-string v2, "fgCarMainMotorName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2025
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 262
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v2, "http://alioss.qjmotorlink.com/app/vehicleCondition/motor_new.png"

    invoke-static {v2, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroidx/fragment/app/Fragment;)V

    .line 264
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x20

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 266
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 267
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final lockFailure()V
    .locals 1

    const/4 v0, 0x0

    .line 1761
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1762
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelCountDown()V

    const/4 v0, 0x1

    .line 1763
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setAccState(Z)V

    .line 1764
    const-string/jumbo v0, "\u4e0a\u9501\u5931\u8d25"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final lockNet()V
    .locals 4

    .line 1480
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1484
    :cond_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v1, :cond_5

    .line 1485
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1486
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->LockON:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    .line 1487
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->LockON:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    goto :goto_1

    .line 1489
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->LockOFF:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    .line 1490
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainLockTip:Landroid/widget/TextView;

    .line 1491
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockType:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 1490
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1492
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->LockOFF:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1485
    :goto_1
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    return-void

    .line 1494
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1495
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1496
    :cond_6
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isForbidLockNet:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    .line 1497
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendPowerControl(Ljava/lang/String;Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final lockResult(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1768
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1769
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelCountDown()V

    .line 1770
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setAccState(Z)V

    .line 1771
    const-string p2, "03"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1772
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->showLockFailure()V

    :cond_0
    return-void
.end method

.method private static final mUser_delegate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$Companion;->newInstance()Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    move-result-object v0

    return-object v0
.end method

.method private final normalControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V
    .locals 4

    .line 1255
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->checkServiceExpire(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    .line 1256
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->checkOtaStatus(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1260
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "vehicle_tab_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_click"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 1261
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "requireContext(...)"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "blueSimpleNavi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1289
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_c

    .line 1290
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOnlyNetBox()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1291
    const-string/jumbo p1, "\u5f53\u524d\u8f66\u8f86\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1293
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1261
    :sswitch_1
    const-string p1, "openTailPackage"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 1307
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openTailPackage()V

    return-void

    .line 1261
    :sswitch_2
    const-string v1, "blueSimpleNaviV2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_3
    const-string p1, "cushion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 1271
    :cond_4
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openSeat()V

    return-void

    .line 1261
    :sswitch_4
    const-string p1, "navigator"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 1279
    :cond_5
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    return-void

    .line 1261
    :sswitch_5
    const-string p1, "lockNet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 1275
    :cond_6
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->lockNet()V

    return-void

    .line 1261
    :sswitch_6
    const-string p1, "preventionOfBurglary"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 1263
    :cond_7
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openGuardAgainst()V

    return-void

    .line 1261
    :sswitch_7
    const-string p1, "openFuelTank"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 1303
    :cond_8
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openFuelTank()V

    return-void

    .line 1261
    :sswitch_8
    const-string p1, "findCar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 1267
    :cond_9
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->searchMotor()V

    return-void

    .line 1261
    :sswitch_9
    const-string v1, "screen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    .line 1283
    :cond_a
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_c

    .line 1284
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getScreenInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1261
    :sswitch_a
    const-string v1, "motorSetEle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    .line 1299
    :cond_b
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->highControlClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;)V

    :cond_c
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5335664f -> :sswitch_a
        -0x361a3f94 -> :sswitch_9
        -0x32daf4a5 -> :sswitch_8
        -0x284b5fd6 -> :sswitch_7
        -0xc802175 -> :sswitch_6
        0x142fd872 -> :sswitch_5
        0x2cdf2a57 -> :sswitch_4
        0x43355861 -> :sswitch_3
        0x448e928e -> :sswitch_2
        0x703ead2c -> :sswitch_1
        0x7a13dc72 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final onScanResult$lambda$57(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onScanResult$lambda$58(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V
    .locals 0

    .line 1575
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startBlueConnectActivity()V

    return-void
.end method

.method private static final onScanStarted$lambda$56(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final onStartConnect$lambda$59(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final openFuelTank()V
    .locals 5

    .line 1448
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v0, :cond_0

    .line 1449
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FuelTank:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1450
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FuelTank:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void

    .line 1451
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1452
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1454
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_2

    .line 1455
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    .line 1457
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FuelTank:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1458
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v4

    .line 1454
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet(Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Z)V

    :cond_2
    return-void
.end method

.method private final openFuelTankResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1742
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1743
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 1744
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->openFuelTank(Landroid/content/Context;ZZ)V

    :cond_0
    return-void
.end method

.method private static final openGpsLauncher$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->scanBle()V

    .line 102
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getLocation(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final openGuardAgainst()V
    .locals 5

    .line 1396
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1399
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1400
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v0, :cond_1

    .line 1401
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Defend:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1402
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isOpenGuardAgainst:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendDefendControl(ZLkotlin/jvm/functions/Function1;)V

    return-void

    .line 1412
    :cond_1
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1414
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1415
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_3

    .line 1416
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1417
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getStatus()Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v4

    .line 1415
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->setProtect(Landroid/content/Context;Ljava/lang/String;IZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final openGuardAgainst$lambda$54(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_1

    .line 1404
    const-string/jumbo p1, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 1405
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isOpenGuardAgainst:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->saveDefendInfo(Ljava/lang/String;Z)V

    .line 1406
    :cond_0
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isOpenGuardAgainst:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setDefendView(I)V

    goto :goto_0

    .line 1408
    :cond_1
    const-string/jumbo p0, "\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 1410
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openSeat()V
    .locals 4

    .line 1437
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v0, :cond_0

    .line 1438
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Seat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1439
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->Seat:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void

    .line 1440
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1441
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1443
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->sendOpenSeat(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final openSeatResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1728
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1729
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 1730
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->openSeatResult(Landroid/content/Context;ZZ)V

    :cond_0
    return-void
.end method

.method private final openTailPackage()V
    .locals 5

    .line 1464
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v0, :cond_0

    .line 1465
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->TailPackage:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1466
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->TailPackage:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void

    .line 1467
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1468
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1470
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_2

    .line 1471
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    .line 1473
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->TailPackage:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1474
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v4

    .line 1470
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->changeMotorCommSetNet(Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;Z)V

    :cond_2
    return-void
.end method

.method private final openTailPackageResult(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 1735
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1736
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 1737
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->openTailPackage(Landroid/content/Context;ZZ)V

    :cond_0
    return-void
.end method

.method private final projectionScreen()V
    .locals 14

    .line 1340
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getScreenQr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1341
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6295\u5c4f\u65b9\u5f0f\uff1aid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1342
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    const/4 v2, 0x0

    const-string v3, "easyConnect"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->setConnectMotorId(Ljava/lang/String;)V

    .line 1343
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setNextToDestroy()V

    .line 1344
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v4, "requireActivity(...)"

    if-nez v1, :cond_1

    .line 1345
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->startScan(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 1347
    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->scanResult(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    move-result-object v7

    .line 1348
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    .line 1349
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    .line 1350
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_0

    :cond_2
    move-object v8, v0

    :goto_0
    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 1351
    iget-object v10, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v11, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v12, ""

    const/4 v13, 0x0

    .line 1348
    invoke-virtual/range {v5 .. v13}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->goScreenConnect(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Z)V

    return-void
.end method

.method private final removeOnlyBleMotorListener()V
    .locals 3

    .line 1199
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeOnlyBleMotorListener(Ljava/lang/String;)V

    return-void
.end method

.method private static final requestLocationLauncher$lambda$6(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final resetMotorStatus()V
    .locals 4

    .line 716
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 717
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 718
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainCommunityLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 719
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    .line 720
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOil:Landroid/widget/TextView;

    const-string v2, "--"

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;->setVisibility(I)V

    .line 723
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textElePower:Landroid/widget/TextView;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEleCharger:Landroid/widget/TextView;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEleCharger:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 726
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->lottieEleChargingState:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 727
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEndurance:Landroid/widget/TextView;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 732
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llElePower:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 733
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llOilPower:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private static final roleServiceLauncher$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_0

    const-string p1, "easyConnect"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestIgnoreBatteryOptimization(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final roleServiceLauncher$lambda$5$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 3

    .line 123
    const-string v0, "easyConnect"

    const-string v1, "requireActivity(...)"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 124
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-static {p1, p0, v2, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 126
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->requestIgnoreBatteryOptimization(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 128
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final scanBle()V
    .locals 8

    .line 1140
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isCanConnectBle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1141
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initBluetoothOperate()V

    .line 1142
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->scanBle$default(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final searchMotor()V
    .locals 3

    .line 1423
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1426
    :cond_0
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isBlueConnect:Z

    if-eqz v1, :cond_1

    .line 1427
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FindCar:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1428
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->FindCar:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendControl(Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;)V

    return-void

    .line 1429
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1430
    const-string/jumbo v0, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 1432
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->findCar(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final setAccState(Z)V
    .locals 2

    .line 1784
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setLockNetStatus(Z)V

    if-eqz p1, :cond_0

    .line 1786
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 1787
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602b6

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 1786
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setPrimaryColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    return-void

    .line 1790
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 1791
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602b5

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 1790
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setPrimaryColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/scwang/smart/refresh/header/ClassicsHeader;

    return-void
.end method

.method private final setBatteryPercent(DZ)V
    .locals 9

    .line 680
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 683
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    const v1, 0x7f080b3c

    .line 684
    const-string v2, "requireContext(...)"

    const-string v3, "textOilPowerBattery"

    const v4, 0x7f060122

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-lez v0, :cond_4

    const/16 v0, 0xa

    int-to-double v7, v0

    div-double/2addr p1, v7

    const/4 v0, 0x1

    .line 685
    invoke-static {p1, p2, v0}, Lcom/motor/utillibrary/util/NumberUtils;->format(DI)Ljava/lang/String;

    move-result-object p1

    .line 686
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "v"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f080b3b

    .line 689
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2054
    invoke-static {p2, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2055
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p2, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2056
    :cond_2
    invoke-virtual {p1, p2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x7f0603f3

    .line 692
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 694
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    const-string p2, "--v"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 696
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2058
    invoke-static {p2, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 2059
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p2, v5, v5, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2060
    :cond_5
    invoke-virtual {p1, p2, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 698
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final setControlStatus(ZZ)V
    .locals 3

    .line 615
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    const-string v1, "mHighControlAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->getHasNonSilentUpgradeTask()Z

    move-result v0

    if-eq v0, p2, :cond_3

    .line 616
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setHasNonSilentUpgradeTask(Z)V

    .line 617
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_2
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->notifyDataSetChanged()V

    .line 619
    :cond_3
    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isControlEnableMode:Z

    if-ne p2, p1, :cond_4

    return-void

    .line 622
    :cond_4
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const-string v0, "mNormalControlAdapter"

    if-nez p2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_5
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->isEnableMode()Z

    move-result p2

    if-eq p2, p1, :cond_8

    .line 623
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_6
    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setEnableMode(Z)V

    .line 624
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_7
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyDataSetChanged()V

    .line 626
    :cond_8
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p2, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_9
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->isEnableMode()Z

    move-result p2

    if-eq p2, p1, :cond_c

    .line 627
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p2, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_a
    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setEnableMode(Z)V

    .line 628
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p2, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v2, p2

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->notifyDataSetChanged()V

    .line 630
    :cond_c
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isControlEnableMode:Z

    return-void
.end method

.method private final setDefendView(I)V
    .locals 8

    .line 1797
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1800
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const/4 v1, 0x0

    const-string v2, "mNormalControlAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 1802
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 1803
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    const-string v7, "preventionOfBurglary"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v3, v4

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    if-ltz v3, :cond_9

    .line 1807
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getControlStatus()I

    move-result v0

    if-eq p1, v0, :cond_9

    .line 1808
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 1809
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final setExcellentTrackIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V
    .locals 3

    .line 978
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x31

    if-eq v1, v2, :cond_4

    const/16 v2, 0x32

    if-eq v1, v2, :cond_2

    const/16 v2, 0x34

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f080ad9

    .line 990
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 991
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\u6b21\u538b\u5f2f"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 978
    :cond_2
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x7f080ad8

    .line 985
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 986
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\u6b21\u6025\u8f6c\u5f2f"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 978
    :cond_4
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    return-void

    :cond_5
    const v0, 0x7f080ad7

    .line 980
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 981
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\u6b21\u6025\u52a0\u901f"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setIntellectMotorData()V
    .locals 4

    .line 310
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorName:Landroid/widget/TextView;

    .line 315
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 314
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isShare()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getIntellectMotorData(Ljava/lang/String;Z)V

    .line 319
    :cond_4
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    .line 321
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080b47

    .line 318
    invoke-static {v0, v1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 325
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startMotorInAnim()V

    return-void
.end method

.method private final setIntellectMotorView()V
    .locals 4

    .line 274
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 275
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0602b5

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 274
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setPrimaryColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    .line 277
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleNormal:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 281
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 282
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llOilPower:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llElePower:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 285
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llElePower:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llOilPower:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 288
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageNetStatus:Landroid/widget/ImageView;

    const v3, 0x7f080b9b

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 289
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isIntelligentUnit()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 292
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOnlyNetBox()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 293
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    const v3, 0x7f080a75

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 294
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda12;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    :goto_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageNetStatus:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x3e

    .line 301
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 302
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 303
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleHeight:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleService:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 306
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainWarnRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method private static final setIntellectMotorView$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Landroid/view/View;)V
    .locals 0

    .line 295
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startBlueConnectActivity()V

    return-void
.end method

.method private final setLockNetStatus(Z)V
    .locals 9

    .line 1816
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p1, :cond_1

    .line 1819
    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    .line 1821
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const/4 v1, 0x0

    const-string v2, "mNormalControlAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 1823
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2073
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 1824
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v6

    const-string v8, "lockNet"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v4, v5

    :cond_5
    move v5, v7

    goto :goto_1

    :cond_6
    if-ltz v4, :cond_d

    .line 1830
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    if-eqz p1, :cond_a

    .line 1832
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isOpen()Z

    move-result p1

    if-nez p1, :cond_d

    .line 1833
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_8
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 1834
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    return-void

    .line 1837
    :cond_a
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isClose()Z

    move-result p1

    if-nez p1, :cond_d

    .line 1838
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_b
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p1, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 1839
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v1, p1

    :goto_3
    invoke-virtual {v1, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    :cond_d
    :goto_4
    return-void
.end method

.method private final setNotIntellectMotorData()V
    .locals 4

    .line 232
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_3

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorName:Landroid/widget/TextView;

    .line 234
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 233
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isShare()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getVehicleCondition(Ljava/lang/String;Z)V

    .line 237
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 238
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    .line 239
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080b47

    .line 236
    invoke-static {v0, v1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 243
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startMotorInAnim()V

    :cond_3
    return-void
.end method

.method private final setNotIntellectMotorView()V
    .locals 3

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 213
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060791

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setPrimaryColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    .line 216
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleNormal:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 217
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageNetStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->setList(Ljava/util/Collection;)V

    .line 221
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x20

    .line 222
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 223
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 224
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_1

    return-void

    .line 228
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleService:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final setOilElectricPercent(ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    .line 638
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 641
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result v0

    const v1, 0x7f0603f3

    const v2, 0x7f060122

    const-string v3, "requireContext(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    const p1, 0x7f080b46

    .line 642
    const-string v0, "textOilPowerOil"

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v6, v7, :cond_4

    .line 643
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v6, v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->barOilPower:Lcom/qianjiang/baselib/customview/DiamondProgressBar;

    invoke-virtual {v6, v4}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setVisibility(I)V

    .line 644
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v6, v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->barOilPower:Lcom/qianjiang/baselib/customview/DiamondProgressBar;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setMaxProgress(I)V

    .line 645
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v6, v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->barOilPower:Lcom/qianjiang/baselib/customview/DiamondProgressBar;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setCurrentProgress(I)V

    .line 647
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v6, v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 648
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v6, v6, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v6, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_2

    .line 650
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f080b43

    .line 2034
    invoke-static {p2, p3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2035
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p2, v4, v4, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2036
    :cond_1
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 651
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 653
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2038
    invoke-static {p3, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2039
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v4, v4, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2040
    :cond_3
    invoke-virtual {p2, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 654
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 657
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->barOilPower:Lcom/qianjiang/baselib/customview/DiamondProgressBar;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lcom/qianjiang/baselib/customview/DiamondProgressBar;->setVisibility(I)V

    .line 659
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2042
    invoke-static {p3, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 2043
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p1, v4, v4, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2044
    :cond_5
    invoke-virtual {p2, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 660
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 661
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    const-string p2, "--"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 664
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->barElePower:Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;

    invoke-virtual {p2, p1}, Lcom/qianjiang/baselib/customview/ParallelogramProgressBar;->setProgress(I)V

    .line 665
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textElePower:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "%"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x14

    .line 666
    const-string p3, "textElePower"

    if-le p1, p2, :cond_8

    .line 667
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textElePower:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 668
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textElePower:Landroid/widget/TextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f080b3d

    .line 2046
    invoke-static {p2, p3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 2047
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p2, v4, v4, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2048
    :cond_7
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 670
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textElePower:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 671
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textElePower:Landroid/widget/TextView;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f080b3e

    .line 2050
    invoke-static {p2, p3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 2051
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {p2, v4, v4, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2052
    :cond_9
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setOnlyBleMotor()V
    .locals 3

    .line 1158
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda26;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOilSimpleStatusListener(Lkotlin/jvm/functions/Function1;)V

    .line 1161
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setEleSimpleStatusListener(Lkotlin/jvm/functions/Function3;)V

    .line 1164
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    .line 1165
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 1164
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 1171
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda28;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setTirePressureListener(Lkotlin/jvm/functions/Function1;)V

    .line 1174
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setSummaryItineraryListener(Lkotlin/jvm/functions/Function1;)V

    .line 1177
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setDefendStatusChangeListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueDefendStatusListener;)V

    .line 1185
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setHistoryReportListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$HistoryReportListener;)V

    .line 1191
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$setOnlyBleMotor$8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setOtaVersionListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OtaVersionListener;)V

    return-void
.end method

.method private static final setOnlyBleMotor$lambda$48(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorSimpleStatus$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 1160
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setOnlyBleMotor$lambda$49(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;ID)Lkotlin/Unit;
    .locals 6

    const-string p2, "decrypt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->updateMotorSimpleStatus$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 1163
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setOnlyBleMotor$lambda$50(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTirePressure(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setOnlyBleMotor$lambda$51(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->uploadTrack(Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDialog()V
    .locals 9

    .line 1908
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 1909
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 1908
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda42;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda42;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string/jumbo v2, "\u641c\u7d22\u9644\u8fd1\u84dd\u7259\uff0c\u9700\u8981\u6253\u5f00GPS\u548c\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5efa\u8bae\u524d\u5f80\u5e94\u7528\u8bbe\u7f6e\u9875\u6253\u5f00"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$66(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 1913
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openGpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettingsLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 1915
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showEnduranceDialog()V
    .locals 9

    .line 1894
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 1895
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080ac4

    .line 1896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 1894
    const-string/jumbo v2, "\u4ec0\u4e48\u662f\u7eed\u822a\u91cc\u7a0b\uff1f"

    const-string/jumbo v3, "\u6b64\u5904\u516c\u91cc\u6570\u5c55\u793a\u4e3a\u7eed\u822a\u91cc\u7a0b\uff0c\u91cc\u7a0b\u6570\u503c\u4ec5\u4f9b\u53c2\u8003"

    const-string v4, ""

    const-string/jumbo v6, "\u77e5\u9053\u4e86"

    const-string v7, ""

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showEnduranceDialog$lambda$64(Z)Lkotlin/Unit;
    .locals 0

    .line 1897
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showLockFailure()V
    .locals 9

    .line 1901
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 1902
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f080c0a

    .line 1903
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda10;

    invoke-direct {v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda10;-><init>()V

    .line 1901
    const-string/jumbo v2, "\u9501\u8f66\u6210\u529f"

    const-string/jumbo v3, "\u7531\u4e8e\u60a8\u7684\u9f99\u5934\u9501\u4f4d\u7f6e\u6446\u653e\u4e0d\u6b63\u786e\uff0c\u672c\u6b21\u9501\u8f66\u64cd\u4f5c\u4ec5\u5e2e\u60a8\u7684\u8f66\u8f86\u6267\u884c\u65ad\u7535\u64cd\u4f5c"

    const-string v4, ""

    const-string/jumbo v6, "\u786e\u5b9a"

    const-string v7, ""

    invoke-virtual/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showLockFailure$lambda$65(Z)Lkotlin/Unit;
    .locals 0

    .line 1904
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorDialog()V
    .locals 5

    .line 1939
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 1940
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda30;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseMotorDialog(Landroid/app/Activity;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final showMotorDialog$lambda$68(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;I)Lkotlin/Unit;
    .locals 3

    const/4 v0, -0x2

    .line 1941
    const-string v1, "qjmotor://motorcycle/comWebview?url="

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 1953
    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->chooseMotor(IZ)V

    goto :goto_0

    .line 1944
    :cond_0
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Add()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    .line 1949
    :cond_1
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->addMotorLauncher:Landroidx/activity/result/ActivityResultLauncher;

    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getBicycle_Add()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 1956
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startBlueConnectActivity()V
    .locals 8

    .line 1961
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isCanConnectBle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1962
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 1963
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v2, "requireActivity(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda34;

    invoke-direct {v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda34;-><init>()V

    const/4 v6, 0x1

    .line 1962
    invoke-virtual/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final startBlueConnectActivity$lambda$69(Z)Lkotlin/Unit;
    .locals 0

    .line 1964
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startCountDown(Z)V
    .locals 4

    .line 1862
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    .line 1863
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockTime:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;ZJ)V

    .line 1878
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startCountDown$1;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    .line 1863
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private final startLockNetAnim(Z)V
    .locals 8

    .line 868
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 872
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const/4 v1, 0x0

    const-string v2, "mNormalControlAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 874
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 2067
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 875
    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    const-string v7, "lockNet"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v3, v4

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    if-ltz v3, :cond_a

    .line 879
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->isDoing()Z

    move-result v0

    if-nez v0, :cond_a

    .line 881
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    if-eqz p1, :cond_8

    const/4 p1, 0x2

    goto :goto_1

    :cond_8
    const/4 p1, 0x3

    :goto_1
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->setControlStatus(I)V

    .line 882
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->notifyItemChanged(I)V

    :cond_a
    :goto_3
    return-void
.end method

.method private final startMotorInAnim()V
    .locals 2

    .line 1850
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010057

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 1851
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    check-cast v1, Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1852
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final startMotorTask()V
    .locals 4

    .line 1119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getHasTBox()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1120
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startMotorTask$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$startMotorTask$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    .line 1128
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mRefreshMotorTask:Ljava/util/TimerTask;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method

.method private final syncLockState(Z)V
    .locals 0

    .line 1778
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelCountDown()V

    .line 1779
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setAccState(Z)V

    return-void
.end method

.method private final unLockSuccess(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1752
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    .line 1753
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelCountDown()V

    .line 1754
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setAccState(Z)V

    return-void
.end method


# virtual methods
.method public dispatchControlResult(Z)V
    .locals 2

    .line 1628
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    .line 1650
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openFuelTankResult(Z)V

    return-void

    .line 1646
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openTailPackageResult(Z)V

    return-void

    .line 1642
    :pswitch_2
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->openSeatResult(Z)V

    return-void

    .line 1638
    :pswitch_3
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->findMotorResult(Z)V

    return-void

    .line 1634
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->dispatchLockMsgResult(Z)V

    return-void

    .line 1630
    :pswitch_5
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->dispatchUnLockMsgResult(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dynamicUI()V
    .locals 6

    .line 164
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme:Z

    .line 165
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainHead:Landroid/widget/LinearLayout;

    const v1, 0x7f06091f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 167
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    .line 168
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setDarkTheme(Z)V

    .line 169
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    const-string v1, "mHighControlAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda38;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda38;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 172
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->recyclerControlHeight:Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 174
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 176
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    .line 177
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda39;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda39;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/scwang/smart/refresh/layout/listener/OnRefreshListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setEnableLastTime(Z)Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 185
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefreshHeader:Lcom/scwang/smart/refresh/header/ClassicsHeader;

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0602b5

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 185
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/header/ClassicsHeader;->setPrimaryColor(I)Lcom/scwang/smart/refresh/classics/ClassicsAbstract;

    .line 188
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    .line 189
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setDarkTheme(Z)V

    .line 190
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->recyclerEleNormal:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 192
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    const-string v3, "mNormalControlAdapter"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 194
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mNormalControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda40;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleNormalControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 197
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mServiceControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

    .line 198
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;->setDarkTheme(Z)V

    .line 199
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->recyclerService:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 201
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mServiceControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

    const-string v3, "mServiceControlAdapter"

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 203
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mServiceControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda41;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda41;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public getCommunityChannel(Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)V
    .locals 7

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1051
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainCommunityLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 1052
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainCommunityLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda16;

    invoke-direct {v4, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1055
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainCommunityTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getTitle()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u793e\u533a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainCommunityNumber:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/CommunityChannel;->getNum()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1049
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainCommunityLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public getExcellentTrack(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V
    .locals 4

    const-string v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 941
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mExcellentTrackId:Ljava/lang/String;

    const/16 p1, 0x8

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    if-nez p5, :cond_0

    .line 943
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackEmpty:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 944
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOilRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 945
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackExcellentLl:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 947
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackEmpty:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 948
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOilRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 949
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackExcellentLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p4, :cond_2

    .line 951
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 952
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrack1:Landroid/widget/TextView;

    const-string v2, "fgCarMainTrack1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackImage1:Landroid/widget/ImageView;

    const-string v3, "fgCarMainTrackImage1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v2, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setExcellentTrackIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V

    if-eqz p5, :cond_1

    .line 954
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 956
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrack2:Landroid/widget/TextView;

    const-string p4, "fgCarMainTrack2"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p4, p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackImage2:Landroid/widget/ImageView;

    const-string v0, "fgCarMainTrackImage2"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 955
    invoke-direct {p0, p1, p4, p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setExcellentTrackIcon(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;)V

    goto :goto_0

    .line 959
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p4, p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl2:Landroid/widget/LinearLayout;

    invoke-virtual {p4, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 962
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p4, p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl1:Landroid/widget/LinearLayout;

    invoke-virtual {p4, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 963
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p4

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p4, p4, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl2:Landroid/widget/LinearLayout;

    invoke-virtual {p4, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 965
    :goto_0
    const-string p1, "-- "

    if-nez p2, :cond_6

    .line 966
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOil:Landroid/widget/TextView;

    if-eqz p3, :cond_3

    .line 967
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    :goto_1
    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 966
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 968
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOilUnit:Landroid/widget/TextView;

    const-string p2, "km"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 970
    :cond_6
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p3

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p3, p3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOil:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ExcellentTrackBean;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 971
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOilUnit:Landroid/widget/TextView;

    const-string p2, "L/100km"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getH5Event(Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1920
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "refreshMotor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1921
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorList()V

    return-void

    .line 1922
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "refreshMotorImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1923
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;->getParam()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "pic"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 1924
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_1

    .line 1925
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->setPic(Ljava/lang/String;)V

    .line 1927
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1928
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    .line 1929
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080b47

    .line 1926
    invoke-static {p1, v0, v1, v2, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    :cond_1
    return-void
.end method

.method public getIdentityVerificationResult(Ljava/lang/String;)V
    .locals 3

    const-string v0, "identityVerificationUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showIdentityVerificationDialog(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public getLocationSuccess(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationPoint:Lcom/amap/api/location/AMapLocation;

    .line 497
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->postUserLocation(Lcom/amap/api/location/AMapLocation;)V

    :cond_0
    return-void
.end method

.method public getMotorControl(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ZLjava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "normal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "high"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orgControlType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    move p4, v2

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    invoke-virtual {v0, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;->setVisibility(I)V

    .line 816
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_2

    .line 817
    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mHighControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;

    if-nez p4, :cond_1

    const-string p4, "mHighControlAdapter"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, v0

    :cond_1
    invoke-virtual {p4, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/EleHighControlAdapter;->setList(Ljava/util/Collection;)V

    .line 818
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleHeight:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 820
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llEleHeight:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    if-eqz p3, :cond_4

    .line 824
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockType:I

    const/4 p2, 0x2

    .line 826
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-ne p4, p2, :cond_3

    const/16 p2, 0x1e

    .line 827
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockTime:I

    goto :goto_2

    :cond_3
    const/4 p2, 0x4

    .line 830
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, p2, :cond_4

    const/16 p2, 0xf

    .line 831
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockTime:I

    .line 835
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->addNormalControl(Ljava/util/List;)V

    .line 836
    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p3

    const-string p4, "trackCycling"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 837
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p3, 0x1

    if-eqz p2, :cond_7

    move p2, p3

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->setHaveTrack(Ljava/lang/Boolean;)V

    .line 838
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p4

    const-string p5, "location"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    goto :goto_5

    :cond_9
    move-object p2, v0

    :goto_5
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 839
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    move p3, v2

    :goto_6
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->setHaveLocation(Ljava/lang/Boolean;)V

    .line 841
    check-cast p6, Ljava/lang/Iterable;

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p3

    const-string p4, "endurance"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_7

    :cond_c
    move-object p2, v0

    :goto_7
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 842
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainEnduranceLl:Landroid/widget/LinearLayout;

    if-nez p2, :cond_d

    move p2, v1

    goto :goto_8

    :cond_d
    move p2, v2

    :goto_8
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 844
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p3

    const-string p4, "power"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    move-object v0, p2

    :cond_f
    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/ControlType;

    .line 845
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 846
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    move v1, v2

    :goto_9
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_b

    .line 848
    :cond_11
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llElePower:Landroid/widget/LinearLayout;

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    move v1, v2

    :goto_a
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 850
    :goto_b
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "requireContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorStatus(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    :cond_13
    return-void
.end method

.method public getMotorLocation(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "location"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->getLocationInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 998
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 1001
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 1002
    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getReportTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 1006
    :cond_2
    iput-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLocationInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;

    .line 1007
    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->initMap()V

    .line 1008
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->clear(Lcom/amap/api/maps/AMap;)V

    .line 1009
    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 1010
    iget-object v6, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    .line 1011
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorLatestGps;->isOnline()I

    move-result v11

    const/4 v12, 0x1

    .line 1009
    invoke-virtual/range {v5 .. v12}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->setMyMotorMark(Lcom/amap/api/maps/AMap;DDIZ)V

    .line 1013
    new-instance v15, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/locationInfoDTO;->getLongitude()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v15, v2, v3, v4, v5}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    .line 1014
    sget-object v13, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mAMap:Lcom/amap/api/maps/AMap;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    .line 1015
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda14;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v1, v2, v15, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->getFromLocation(Landroid/content/Context;Lcom/amap/api/maps/model/LatLng;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 999
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMapLl:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public getMotorLowVoltageResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;)V
    .locals 7

    .line 903
    const-string v0, "1"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 904
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    if-eqz p1, :cond_6

    .line 905
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;

    if-eqz v1, :cond_6

    .line 907
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->remove(Ljava/lang/Object;)V

    return-void

    .line 911
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainWarnRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 912
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    if-nez v2, :cond_3

    .line 913
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;-><init>()V

    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    .line 914
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainWarnRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 915
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 916
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 919
    :cond_3
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v1, v4

    :cond_5
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;

    if-nez v1, :cond_6

    .line 921
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->addData(ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public getMotorServiceControlResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mServiceControlAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;

    if-nez v0, :cond_0

    const-string v0, "mServiceControlAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CarServiceControlAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public getMotorStatusFailure()V
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_0

    .line 708
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startMotorTask()V

    :cond_0
    return-void
.end method

.method public getMotorStatusSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)V
    .locals 7

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-nez v0, :cond_0

    return-void

    .line 543
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->setStatus(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;)V

    .line 544
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startMotorTask()V

    .line 545
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 547
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v3

    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Oil:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 548
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getOilPercent()I

    move-result v3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getOilScaleNow()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getOilScaleMax()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOilElectricPercent(ILjava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    .line 550
    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getChargeTime()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 551
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->lottieEleChargingState:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 552
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEleCharger:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 553
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->lottieEleChargingState:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 554
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEleCharger:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getChargeTime()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u7ea6"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\u5206\u949f\u5145\u6ee1"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 556
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->lottieEleChargingState:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 557
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEleCharger:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 558
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->lottieEleChargingState:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 559
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEleCharger:Landroid/widget/TextView;

    const-string v4, ""

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 561
    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getElectricPercent()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4, v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOilElectricPercent(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 563
    :goto_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isAcidBattery()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 564
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getBatteryVoltage()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getRealTimeInfo()Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isLowVoltage()Z

    move-result v5

    invoke-direct {p0, v3, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setBatteryPercent(DZ)V

    goto :goto_2

    .line 566
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 569
    :goto_2
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v3

    if-nez v3, :cond_6

    .line 570
    :cond_4
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-nez v3, :cond_5

    .line 571
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn()Z

    move-result v3

    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setAccState(Z)V

    goto :goto_3

    .line 574
    :cond_5
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->orgAccNetStatus:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 575
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->isAccOn()Z

    move-result v3

    invoke-direct {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setAccState(Z)V

    .line 576
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelCountDown()V

    .line 580
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 581
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RealTimeInfoDTO;->getDefendStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setDefendView(I)V

    goto :goto_4

    .line 583
    :cond_7
    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setDefendView(I)V

    .line 586
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->isOnline()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 587
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageNetStatus:Landroid/widget/ImageView;

    const v3, 0x7f080b9c

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 589
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageNetStatus:Landroid/widget/ImageView;

    const v3, 0x7f080b9b

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 592
    :goto_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getVehicleParam()Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleParam;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 594
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textEndurance:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/VehicleParam;->getEnduranceMileage()D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 596
    :cond_a
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getUpgradingTask()Lcom/qianjiang/ranyoumotorcycle/beans/car/UpgradingTaskParam;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 598
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 599
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 600
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llOta:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 601
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->barOta:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/UpgradingTaskParam;->getShowProgress()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 602
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOtaProgress:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/UpgradingTaskParam;->getShowProgress()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5b89\u88c5\u4e2d "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 604
    :cond_b
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 605
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 606
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llOta:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_6
    if-nez v0, :cond_c

    const/4 v2, 0x1

    .line 608
    :cond_c
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatus;->getHasNonSilentUpgradeTask()Z

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setControlStatus(ZZ)V

    return-void
.end method

.method public getMotorWarnInfoResult(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorWarnInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 891
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainWarnRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 892
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    if-nez v0, :cond_1

    .line 893
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    .line 894
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainWarnRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 895
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 896
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 899
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorWarnInfoAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MotorWarnInfoAdapter;->addData(Ljava/util/Collection;)V

    return-void
.end method

.method public getMyMotorFailure()V
    .locals 2

    .line 532
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainContent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 533
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorBg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 534
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainFailure:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a06ee

    .line 535
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 536
    const-string/jumbo v1, "\u670d\u52a1\u5668\u5f00\u5c0f\u5dee\u4e86"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getMyMotorSuccess(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 502
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 503
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    .line 504
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 505
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorName:Landroid/widget/TextView;

    const-string v0, "fgCarMainMotorName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "requireContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080a66

    .line 2027
    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2028
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {v0, v4, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2029
    :cond_0
    invoke-virtual {p1, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 506
    invoke-static {p0, v4, v4, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->chooseMotor$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;IZILjava/lang/Object;)V

    return-void

    .line 508
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isNotMotor()V

    return-void

    .line 512
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 2032
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v7, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 513
    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 515
    iput v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    .line 516
    iput-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    const/4 v6, 0x1

    :cond_4
    move v5, v8

    goto :goto_0

    .line 520
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 521
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 522
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mMotorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 523
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isNotMotor()V

    return-void

    :cond_6
    if-nez v6, :cond_7

    .line 525
    iput v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurIndex:I

    .line 526
    invoke-static {p0, v4, v4, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->chooseMotor$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;IZILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public getPendingDeleteMacsResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1108
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteFamilyBlueKey(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public getScreenWifiResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;Ljava/lang/String;)V
    .locals 12

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    const-string v0, "blueSimpleNavi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1070
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->goBlueSimpleNavi()V

    return-void

    .line 1071
    :cond_0
    const-string v0, "blueSimpleNaviV2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "requireActivity(...)"

    const/4 v1, 0x0

    const-string v2, "easyConnect"

    if-eqz p2, :cond_2

    .line 1072
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setNextToDestroy()V

    .line 1073
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    .line 1074
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    sget-object v5, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;->EasyConnect_1:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    .line 1075
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_0

    :cond_1
    move-object v6, p1

    :goto_0
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 1076
    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v10, ""

    const/4 v11, 0x0

    .line 1073
    invoke-virtual/range {v3 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->goScreenConnect(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Z)V

    return-void

    .line 1079
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/api/navi/AMapNavi;->getInstance(Landroid/content/Context;)Lcom/amap/api/navi/AMapNavi;

    move-result-object p2

    const-string v3, "TLTRUE"

    invoke-virtual {p2, v3}, Lcom/amap/api/navi/AMapNavi;->setIsOpenTrafficLight(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    .line 1080
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 1081
    :cond_3
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->setConnectMotorId(Ljava/lang/String;)V

    .line 1082
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->setNextToDestroy()V

    .line 1083
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenWifiBean;->getQrCodeInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->scanResult(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    move-result-object v5

    .line 1084
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;->UnKnow:Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;

    if-ne v5, p1, :cond_5

    .line 1085
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->projectionScreen()V

    return-void

    .line 1087
    :cond_5
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    .line 1088
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    .line 1089
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->easyConnect:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_6
    move-object v6, p1

    :goto_1
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->roleServiceLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 1090
    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->batteryLauncher:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v10, ""

    const/4 v11, 0x0

    .line 1087
    invoke-virtual/range {v3 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->goScreenConnect(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/ScreenConnectWay;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;Ljava/lang/String;Z)V

    return-void

    .line 1094
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->projectionScreen()V

    return-void
.end method

.method public getUnReadCountSuccess(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1061
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOilMotor()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1062
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageMotorMsg:Landroid/widget/ImageView;

    const v0, 0x7f080a8b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 1064
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageMotorMsg:Landroid/widget/ImageView;

    const v0, 0x7f080a8a

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 330
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 331
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    check-cast v0, Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ActivityUtils;->addActivityLifecycleCallbacks(Lcom/motor/utillibrary/util/Utils$ActivityLifecycleCallbacks;)V

    .line 351
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainScroll:Landroidx/core/widget/NestedScrollView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 360
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorName:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda48;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda48;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 363
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageEnduranceTip:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 367
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llElePower:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 370
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerOil:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 373
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->textOilPowerBattery:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 376
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 384
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainMotorImage:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 390
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackExcellentLl:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 397
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackOilRl:Landroid/widget/RelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 404
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llMapAddress:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda43;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda43;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 411
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarPanel:Lcom/qianjiang/ranyoumotorcycle/widget/DragMobilePanelButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda44;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda44;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 422
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageMotorMsg:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda45;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda45;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 425
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->llOta:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda46;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda46;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 430
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainTrackLl:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda47;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda47;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 491
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->loadData()V

    .line 492
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarMainVM;->getMotorList()V

    :cond_0
    return-void
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 6

    .line 1589
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->changeBlueConnectStatus(Z)V

    .line 1593
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setOnlyBleMotor()V

    if-eqz p1, :cond_0

    .line 1597
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1598
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$onConnectResult$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$onConnectResult$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1991
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1992
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 1993
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 1995
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-eqz v0, :cond_2

    .line 1996
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->onDestroy()V

    .line 1998
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->cancelMotorTask()V

    .line 1999
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->onDestroy()V

    .line 2000
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 3

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1658
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isDefendOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isOpenGuardAgainst:Z

    .line 1659
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurControlType:Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/BleControlType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 1687
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isAccOn()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->syncLockState(Z)V

    return-void

    .line 1681
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isAccOff()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1682
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->getLockStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isAccOn()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->lockResult(Ljava/lang/String;Z)V

    return-void

    .line 1662
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getFuel()I

    move-result v0

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->Electric:Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorFuelType;->getType()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 1663
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockType:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_4

    .line 1665
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isLockOff()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1666
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->unLockSuccess(Z)V

    return-void

    .line 1667
    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isLockOn()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1668
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->getLockStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isAccOn()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->lockResult(Ljava/lang/String;Z)V

    return-void

    .line 1670
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isLockOff()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1671
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->unLockSuccess(Z)V

    return-void

    :cond_5
    const/4 p1, 0x0

    .line 1673
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->unLockSuccess(Z)V

    return-void

    .line 1675
    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isAccOn()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1676
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;->isAccOn()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->unLockSuccess(Z)V

    :cond_7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1976
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onResume()V

    .line 1977
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    .line 2076
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroidx/fragment/app/Fragment;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1978
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 1979
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->isDarkTheme()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 1980
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 1981
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 2076
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1983
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ScreenConnectUtils;->onRelease()V

    return-void
.end method

.method public onScanResult(Z)V
    .locals 1

    .line 1569
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v0, 0x7f080a75

    if-eqz p1, :cond_0

    .line 1571
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1572
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda35;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda35;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 1574
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1575
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda36;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda36;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onScanStarted()V
    .locals 2

    .line 1558
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 1559
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    const v1, 0x7f080a75

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1560
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda37;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda37;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 2

    .line 1582
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 1583
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    const v1, 0x7f080a75

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1584
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->imageBleStatus:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public refreshMotorStatusResult(Z)V
    .locals 0

    .line 855
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public final scrollTop()V
    .locals 2

    .line 1987
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainScroll:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    return-void
.end method

.method public sendPowerControlResult(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "carId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    invoke-direct {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startLockNetAnim(Z)V

    xor-int/lit8 p1, p2, 0x1

    .line 860
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startCountDown(Z)V

    .line 861
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mLockType:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 862
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentCarMainBinding;->fgCarMainLockTip:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final serviceClick(Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;)V
    .locals 4

    const-string v0, "serviceControlBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CarServiceControlBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "requireContext(...)"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v0, "\u9053\u8def\u6551\u63f4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 481
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_6

    .line 482
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 483
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "carId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 484
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 454
    :sswitch_1
    const-string/jumbo v0, "\u7ecf\u9500\u5546\u95e8\u5e97"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 464
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_2

    .line 465
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDealer_Near_View()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBrandCode()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "&carId="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&brandCode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 467
    :cond_2
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getDealer_Near_View()Ljava/lang/String;

    move-result-object p1

    .line 469
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 454
    :sswitch_2
    const-string/jumbo v0, "\u7ef4\u4fdd\u9884\u7ea6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 456
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz p1, :cond_6

    .line 457
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceCreateActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 458
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mCurMotor:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "motorId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 454
    :sswitch_3
    const-string/jumbo v0, "\u7528\u8f66\u53cd\u9988"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    .line 473
    :cond_4
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getFeedBack()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 454
    :sswitch_4
    const-string/jumbo v0, "\u6574\u8f66\u5546\u57ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 477
    :cond_5
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x30432f3a -> :sswitch_4
        0x3766a719 -> :sswitch_3
        0x3af46fcb -> :sswitch_2
        0x40046bc4 -> :sswitch_1
        0x43bca1bf -> :sswitch_0
    .end sparse-switch
.end method

.method public final setChooseChannelListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2012
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mChannelChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnChooseChannelListener;

    return-void
.end method

.method public final setOnMotorChooseListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;)V
    .locals 1

    const-string v0, "motorChooseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2008
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->mOnMotorChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment$OnMotorChooseListener;

    return-void
.end method

.method public setProtectResult(I)V
    .locals 0

    .line 806
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarMainFragment;->setDefendView(I)V

    return-void
.end method
