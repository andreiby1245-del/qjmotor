.class public final Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity$dynamicUI$1;
.super Landroid/os/CountDownTimer;
.source "IndexActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/start/IndexActivity$dynamicUI$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;)V
    .locals 4

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;

    const-wide/16 v0, 0x7530

    const-wide/16 v2, 0x3e8

    .line 64
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;->access$goMain(Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/start/IndexActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/IndexActivityBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/IndexActivityBinding;->acIndexSkip:Lcom/qianjiang/baselib/customview/StateButton;

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8df3\u8fc7"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "s"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/qianjiang/baselib/customview/StateButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
