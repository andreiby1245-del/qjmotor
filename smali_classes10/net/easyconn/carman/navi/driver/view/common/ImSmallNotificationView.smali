.class public Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;
.super Landroid/widget/FrameLayout;
.source "ImSmallNotificationView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private h:I

.field private i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

.field private j:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

.field private k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private m:Landroid/view/View$OnTouchListener;

.field private n:Lnet/easyconn/carman/im/bean/IUser;

.field private o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->h:I

    .line 50
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 60
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$2;-><init>(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 68
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$3;-><init>(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->m:Landroid/view/View$OnTouchListener;

    .line 172
    new-instance v1, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$4;-><init>(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/navi/R$styleable;->ImNotificationView:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v2, p3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 174
    sget p3, Lnet/easyconn/carman/navi/R$styleable;->ImNotificationView_notification_type:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->h:I

    .line 175
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 177
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->j:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    return-object p0
.end method

.method private a()V
    .locals 2

    const/16 v0, 0x8

    .line 34
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a:Landroid/content/Context;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$layout;->driver_common_im_icon_small_notification_view:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->fl_icon_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->b:Landroid/widget/FrameLayout;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->c:Landroid/widget/ImageView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_owner:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->d:Landroid/widget/ImageView;

    .line 8
    sget p1, Lnet/easyconn/carman/navi/R$id;->ll_info_container:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->e:Landroid/widget/LinearLayout;

    .line 9
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->f:Landroid/widget/TextView;

    .line 10
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_hint_state:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->g:Landroid/widget/ImageView;

    .line 11
    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->h:I

    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->b:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->e:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->m:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    :goto_0
    new-instance p1, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->c:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;I)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 18
    iget p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->h:I

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 23
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_notification_state_online_small:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 24
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_notification_state_speaking_small:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 39
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 40
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 41
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 45
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->n:Lnet/easyconn/carman/im/bean/IUser;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a()V

    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a:Landroid/content/Context;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->i:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto/16 :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->f:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->n:Lnet/easyconn/carman/im/bean/IUser;

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 33
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->n:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->f:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->n:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->d:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->n:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->n:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_0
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

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView;->j:Lnet/easyconn/carman/navi/driver/view/common/ImSmallNotificationView$OnActionListener;

    return-void
.end method
