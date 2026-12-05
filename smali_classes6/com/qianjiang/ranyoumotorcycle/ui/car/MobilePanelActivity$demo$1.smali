.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;
.super Ljava/util/TimerTask;
.source "MobilePanelActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->demo()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    .line 66
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->access$getMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)I

    move-result v0

    const/16 v1, 0xb4

    if-ge v0, v1, :cond_0

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->access$getMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->access$setMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;I)V

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobilePanelBinding;->dashboard:Lcom/qianjiang/ranyoumotorcycle/widget/DashBoardView;

    .line 72
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->access$getMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->access$getMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 74
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity$demo$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;->access$getMNowSpeed$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobilePanelActivity;)I

    move-result v3

    rem-int/lit8 v3, v3, 0x14

    if-nez v3, :cond_1

    const-string v3, "00"

    goto :goto_0

    :cond_1
    const-string v3, "05"

    .line 71
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/DashBoardView;->setSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
