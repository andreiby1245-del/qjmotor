.class public Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;
.super Landroid/widget/FrameLayout;
.source "WrcScanHintView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WrcScanHintView"


# instance fields
.field private mHintIconHandler:Landroid/os/Handler;

.field private vHintIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_wrc_scan_hint:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    sget p1, Lnet/easyconn/carman/system/R$id;->iv_device_icon:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->vHintIcon:Landroid/widget/ImageView;

    .line 54
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_goto_market:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$1;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    new-instance p1, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$WrcScanHintViewHandler;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->mHintIconHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)Landroid/widget/ImageView;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->vHintIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$100(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;
    .locals 0

    .line 29
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->getAlphaAnimation(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;

    move-result-object p0

    return-object p0
.end method

.method private static getAlphaAnimation(FFLjava/lang/Runnable;)Landroid/view/animation/AlphaAnimation;
    .locals 1

    .line 141
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p0, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 p0, 0x7d0

    .line 142
    invoke-virtual {v0, p0, p1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 143
    new-instance p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$2;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v0
.end method


# virtual methods
.method public hide()V
    .locals 2

    const/16 v0, 0x8

    .line 117
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->setVisibility(I)V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->vHintIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 122
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->mHintIconHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->vHintIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 131
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->mHintIconHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 133
    iput-object v1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->mHintIconHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public show()V
    .locals 2

    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->setVisibility(I)V

    .line 107
    iget-object v1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->vHintIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 108
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 111
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->mHintIconHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
