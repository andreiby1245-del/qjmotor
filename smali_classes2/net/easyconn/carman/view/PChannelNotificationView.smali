.class public Lnet/easyconn/carman/view/PChannelNotificationView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/i/ConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/PChannelNotificationView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:I

.field private h:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

.field private i:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

.field private j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private k:Landroid/view/View$OnTouchListener;

.field private l:Lnet/easyconn/carman/im/bean/IUser;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/PChannelNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->g:I

    new-instance v1, Lnet/easyconn/carman/view/PChannelNotificationView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PChannelNotificationView$1;-><init>(Lnet/easyconn/carman/view/PChannelNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v1, Lnet/easyconn/carman/view/PChannelNotificationView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PChannelNotificationView$2;-><init>(Lnet/easyconn/carman/view/PChannelNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->k:Landroid/view/View$OnTouchListener;

    new-instance v1, Lnet/easyconn/carman/view/PChannelNotificationView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PChannelNotificationView$3;-><init>(Lnet/easyconn/carman/view/PChannelNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->m:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/R$styleable;->ImNotificationView:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/navi/R$styleable;->PChannelNotificationView_notification_channel_message_type:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->g:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PChannelNotificationView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/PChannelNotificationView;)Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->i:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->h:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->a:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_pchannel_notification:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/view/PChannelNotificationView;->c()V

    .line 1
    iget p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->g:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->b:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->j:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->k:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/PChannelNotificationView;->b()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/PChannelNotificationView;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->l:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method private b()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    iget-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->c:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;I)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->h:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    iget v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->g:I

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->f:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_notification_state_online_small:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->f:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_notification_state_speaking_small:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/PChannelNotificationView;->a()V

    return-void
.end method

.method private c()V
    .locals 1

    sget v0, Lnet/easyconn/carman/navi/R$id;->fl_icon_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->b:Landroid/widget/FrameLayout;

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->c:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_owner:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_hint_state:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->f:Landroid/widget/ImageView;

    return-void
.end method

.method static c(Lnet/easyconn/carman/view/PChannelNotificationView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lnet/easyconn/carman/view/PChannelNotificationView;->a()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/view/PChannelNotificationView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/PChannelNotificationView;->a()V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/im/presenter/PChildViewManager;->getInstance()Lnet/easyconn/carman/im/presenter/PChildViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/presenter/PChildViewManager;->addConfigListener(Lnet/easyconn/carman/im/view/i/ConfigChangeListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PChannelNotificationView;->onConfigChange()V

    return-void
.end method

.method public onConfigChange()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->x460:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lnet/easyconn/carman/im/presenter/PChildViewManager;->getInstance()Lnet/easyconn/carman/im/presenter/PChildViewManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/presenter/PChildViewManager;->removeConfigListener(Lnet/easyconn/carman/im/view/i/ConfigChangeListener;)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->h:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method public declared-synchronized onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Lnet/easyconn/carman/view/PChannelNotificationView$4;->a:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->l:Lnet/easyconn/carman/im/bean/IUser;

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->l:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->e:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->l:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->l:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->l:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->h:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    iget-object v2, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->h:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 2
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/PChannelNotificationView;->i:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    return-void
.end method
