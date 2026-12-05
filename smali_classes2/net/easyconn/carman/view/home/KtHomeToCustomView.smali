.class public Lnet/easyconn/carman/view/home/KtHomeToCustomView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/home/IHomeView;


# instance fields
.field private a:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home/KtHomeToCustomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home/KtHomeToCustomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home/KtHomeToCustomView$1;-><init>(Lnet/easyconn/carman/view/home/KtHomeToCustomView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView;->a:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KtHomeToCustomView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_home_to_custom_port:I

    invoke-static {v0, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KtHomeToCustomView;->a:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public cancelEditStatus()V
    .locals 0

    return-void
.end method

.method public enterEditStatus()V
    .locals 0

    return-void
.end method

.method public executeShakeAnimation(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getItemEditStatus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSupportEdit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public reArrangeFinish()V
    .locals 0

    return-void
.end method

.method public resetDefaultStatus()V
    .locals 0

    return-void
.end method

.method public topClick()V
    .locals 0

    return-void
.end method
