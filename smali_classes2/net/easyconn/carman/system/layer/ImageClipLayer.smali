.class public final Lnet/easyconn/carman/system/layer/ImageClipLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ImageClipLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageClipLayer"


# instance fields
.field protected mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

.field protected mClipView:Lnet/easyconn/carman/system/view/custom/ClipView;

.field protected mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

.field protected mPresent:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

.field protected mRlLeft:Landroid/widget/RelativeLayout;

.field protected mRlRight:Landroid/widget/RelativeLayout;

.field private mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field protected mTvRight:Landroid/widget/TextView;

.field protected mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 74
    new-instance v0, Lnet/easyconn/carman/system/layer/ImageClipLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ImageClipLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method private saveUserIcon(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "userIcon.bmp"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 102
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 111
    const-string v0, "ImageClipLayer"

    return-object v0
.end method

.method public getClipBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->clip()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_image_clip:I

    return v0
.end method

.method public onClickRightButton()V
    .locals 0

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 124
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 58
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 59
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mTvTitle:Landroid/widget/TextView;

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mRlRight:Landroid/widget/RelativeLayout;

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mTvRight:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/system/R$id;->clipImageView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/ClipImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$id;->clipView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/custom/ClipView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mClipView:Lnet/easyconn/carman/system/view/custom/ClipView;

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mRlRight:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    new-instance p1, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "IMAGE_CLIP_FLAG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->setTopTitle()V

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->showTopRight()V

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->showContent()V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mTvTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_clip_photo:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showContent()V
    .locals 5

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 154
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 155
    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 156
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 157
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 158
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 161
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_1
    const/16 v1, 0x8

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 165
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 166
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "file:///android_asset/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_2
    return-void
.end method

.method public showTopRight()V
    .locals 2

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mRlRight:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mTvRight:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ImageClipLayer;->mTvRight:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_personal_details_upload:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public updateAvatar(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 177
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->setResult(I)V

    .line 178
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ImageClipLayer;->finish()V

    :cond_0
    return-void
.end method
