.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;
.super Ljava/lang/Object;
.source "DefendBlueActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->access$isExperience$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->finish()V

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->saveDefendInfo()V

    return-void
.end method
