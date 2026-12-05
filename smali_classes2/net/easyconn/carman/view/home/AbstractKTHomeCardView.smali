.class public abstract Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/home/IHomeView;


# direct methods
.method public static synthetic $r8$lambda$Ayw7fVsB6BPTNnJkoS6mpf5vjts(Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;->getTopView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->APP:Lnet/easyconn/carman/common/home/IHomeType;

    if-eq p1, v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->cannot_rearrange_during_ec_connect:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/fragment/FixCardFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/FixCardFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->DEFAULT:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract getTopView()Landroid/view/View;
.end method

.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;->a()V

    return-void
.end method
