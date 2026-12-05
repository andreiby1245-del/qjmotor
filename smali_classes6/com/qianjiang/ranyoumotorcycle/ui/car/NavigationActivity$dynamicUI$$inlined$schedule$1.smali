.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 NavigationActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity\n*L\n1#1,148:1\n73#2,6:149\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;


# direct methods
.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    .line 146
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 147
    move-object v0, p0

    check-cast v0, Ljava/util/TimerTask;

    .line 149
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->access$isEmulation$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAMapNavi"

    if-eqz v0, :cond_1

    .line 150
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->access$getMAMapNavi$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity$dynamicUI$$inlined$schedule$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;->access$getMAMapNavi$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NavigationActivity;)Lcom/amap/api/navi/AMapNavi;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNavi;->startNavi(I)Z

    return-void
.end method
