.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;
.super Ljava/lang/Object;
.source "CarDefendActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 4

    .line 87
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string/jumbo v1, "vehicle_vibrationProtection_save_click"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->access$isExperience$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->finish()V

    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCarDefendBinding;->acCarDefendSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rsub-int/lit8 v0, v0, 0x8

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4fdd\u5b58\u7b49\u7ea7\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 94
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;

    if-eqz v2, :cond_1

    .line 95
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;

    invoke-static {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;->access$getMMotorImei$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CarDefendActivity;)Ljava/lang/String;

    move-result-object v3

    .line 94
    invoke-virtual {v2, v3, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CarDefendVM;->setSenor(Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
