.class public final Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$startRefreshMsgTask$1;
.super Ljava/util/TimerTask;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->startRefreshMsgTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/MainActivity$startRefreshMsgTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$startRefreshMsgTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    .line 561
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity$startRefreshMsgTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount()V

    :cond_0
    return-void
.end method
