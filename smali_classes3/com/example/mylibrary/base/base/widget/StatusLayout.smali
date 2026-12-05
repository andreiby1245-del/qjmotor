.class public final Lcom/example/mylibrary/base/base/widget/StatusLayout;
.super Landroid/widget/FrameLayout;
.source "StatusLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;
    }
.end annotation


# instance fields
.field private final mClickWrapper:Landroid/view/View$OnClickListener;

.field private mListener:Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

.field private mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mMainLayout:Landroid/view/ViewGroup;

.field private mRetryView:Landroid/widget/TextView;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 176
    new-instance p1, Lcom/example/mylibrary/base/base/widget/StatusLayout$1;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout$1;-><init>(Lcom/example/mylibrary/base/base/widget/StatusLayout;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mClickWrapper:Landroid/view/View$OnClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/widget/StatusLayout;)Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mListener:Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

    return-object p0
.end method

.method private initLayout()V
    .locals 3

    .line 144
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/mylibrary/R$layout;->recorder_sdk_widget_status_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    .line 146
    sget v1, Lcom/example/mylibrary/R$id;->iv_status_icon:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 147
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    sget v1, Lcom/example/mylibrary/R$id;->iv_status_text:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mTextView:Landroid/widget/TextView;

    .line 148
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    sget v1, Lcom/example/mylibrary/R$id;->iv_status_retry:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mRetryView:Landroid/widget/TextView;

    .line 150
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010054

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 155
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mRetryView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mClickWrapper:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->isShow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isShow()Z
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAnimResource(I)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 117
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_1

    .line 118
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setHint(I)V
    .locals 1

    .line 126
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 134
    const-string p1, ""

    .line 136
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 103
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnRetryListener(Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;)V
    .locals 1

    .line 167
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mListener:Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

    .line 168
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->isShow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mRetryView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mListener:Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public show()V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->initLayout()V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mRetryView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mListener:Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout;->mMainLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
