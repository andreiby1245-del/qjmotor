.class public final Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/home/IHomeView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/common/home/IHomeView;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "vLogo",
        "Landroid/widget/ImageView;",
        "vName",
        "Landroid/widget/TextView;",
        "vTopContainer",
        "Landroid/view/View;",
        "cancelEditStatus",
        "",
        "enterEditStatus",
        "getIHomeType",
        "Lnet/easyconn/carman/common/home/IHomeType;",
        "getItemView",
        "inflateView",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a()V

    return-void
.end method

.method private final a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_home_kt_normal_port:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_top:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_logo:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->b:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u884c\u8f66\u8bb0\u5f55"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->c:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->home_card_driving_record:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView$inflateView$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView$inflateView$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->bottomLeftClick(Lnet/easyconn/carman/common/home/IHomeView;)V

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->bottomRightClick(Lnet/easyconn/carman/common/home/IHomeView;)V

    return-void
.end method

.method public cancelEditStatus()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public enterEditStatus()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public executeShakeAnimation(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->executeShakeAnimation(Lnet/easyconn/carman/common/home/IHomeView;Landroid/view/View;)V

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->DRIVING_RECORD:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getItemEditStatus()Z
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->getItemEditStatus(Lnet/easyconn/carman/common/home/IHomeView;)Z

    move-result v0

    return v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->getRecordedString(Lnet/easyconn/carman/common/home/IHomeView;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSupportEdit()Z
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->isSupportEdit(Lnet/easyconn/carman/common/home/IHomeView;)Z

    move-result v0

    return v0
.end method

.method public reArrangeFinish()V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->reArrangeFinish(Lnet/easyconn/carman/common/home/IHomeView;)V

    return-void
.end method

.method public resetDefaultStatus()V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->resetDefaultStatus(Lnet/easyconn/carman/common/home/IHomeView;)V

    return-void
.end method

.method public topClick()V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/home/IHomeView$DefaultImpls;->topClick(Lnet/easyconn/carman/common/home/IHomeView;)V

    return-void
.end method
