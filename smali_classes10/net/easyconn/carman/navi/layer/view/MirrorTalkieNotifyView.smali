.class public Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;
.super Landroid/widget/LinearLayout;
.source "MirrorTalkieNotifyView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:I

.field private d:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

.field private e:Lnet/easyconn/carman/im/bean/IUser;

.field private f:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$UnU9fTw0Pc2AyyKAHU7CvmjLjZI(Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->f:Ljava/lang/Runnable;

    const/4 p2, 0x1

    .line 18
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    const/4 p3, 0x0

    .line 20
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p3, 0x11

    .line 21
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v0, 0x41200000    # 10.0f

    .line 25
    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 26
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 29
    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 30
    div-int/lit8 v1, v0, 0x2

    iput v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->c:I

    .line 31
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->a:Landroid/widget/ImageView;

    .line 32
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 34
    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 35
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->a:Landroid/widget/ImageView;

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3, v1}, Landroid/widget/LinearLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 37
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    const/high16 p1, 0x41800000    # 16.0f

    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {p2, v1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    invoke-static {p2, v0, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 44
    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p3, v3, p1}, Landroid/widget/LinearLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 46
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 48
    new-instance p1, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    iget-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->a:Landroid/widget/ImageView;

    invoke-direct {p1, p3, p2}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;-><init>(Landroid/widget/ImageView;I)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->d:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    return-void
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->d:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_ivi_map_bg_card3:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public declared-synchronized onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->e:Lnet/easyconn/carman/im/bean/IUser;

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->e:Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->b:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->e:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->e:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->d:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_circle:I

    .line 26
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 28
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    iget v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->c:I

    invoke-direct {v1, v2}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    .line 29
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 30
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;->d:Lnet/easyconn/carman/navi/glide/ImCircleImageViewTarget;

    .line 35
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_3
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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
