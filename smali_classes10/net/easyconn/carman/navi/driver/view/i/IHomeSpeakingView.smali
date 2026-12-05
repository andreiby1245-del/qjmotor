.class public abstract Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;
.super Landroid/view/View;
.source "IHomeSpeakingView.java"


# static fields
.field protected static final TAG:Ljava/lang/String; = "IHomeSpeakingView"


# instance fields
.field private a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

.field private b:Landroid/graphics/Bitmap;

.field protected mContext:Landroid/content/Context;

.field protected mSpeakingBitmap:Landroid/graphics/Bitmap;

.field protected mSpeakingUserName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mContext:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->b()V

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_icon_im_user_rect:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;-><init>(Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    return-void
.end method


# virtual methods
.method public againShadeSize(FF)V
    .locals 0

    return-void
.end method

.method public clearBitmapCache()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GeneralUtil;->onClearTarget(Landroid/content/Context;Lcom/bumptech/glide/request/target/Target;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->b:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const-string v2, "Bitmap"

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "IHomeSpeakingView onDetachedFromWindow recycle mSpeakingNormalBitmap "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->b:Landroid/graphics/Bitmap;

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "IHomeSpeakingView onDetachedFromWindow recycle mSpeakingBitmap "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingBitmap:Landroid/graphics/Bitmap;

    .line 16
    :cond_2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setDefault()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->setSpeakingBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public abstract setSpeakingBitmap(Landroid/graphics/Bitmap;)V
.end method

.method public setSpeakingUser(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingUserName:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;->isUrlLegal(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    .line 13
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IHomeSpeakingView setVisibility recycle "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bitmap"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->mSpeakingBitmap:Landroid/graphics/Bitmap;

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
