.class public final Lnet/easyconn/carman/system/fragment/personal/ImageClip;
.super Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.source "ImageClip.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;


# static fields
.field protected static INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;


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

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;-><init>()V

    .line 130
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/ImageClip;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public static newInstance()Lnet/easyconn/carman/system/fragment/personal/ImageClip;
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/ImageClip;
    .locals 1

    .line 62
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    invoke-direct {v0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    :cond_0
    if-eqz p0, :cond_1

    .line 66
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->setArguments(Landroid/os/Bundle;)V

    .line 68
    :cond_1
    sget-object p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    return-object p0
.end method


# virtual methods
.method protected assignViews(Landroid/view/View;)V
    .locals 1

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mRlLeft:Landroid/widget/RelativeLayout;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mTvTitle:Landroid/widget/TextView;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mRlRight:Landroid/widget/RelativeLayout;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_right:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mTvRight:Landroid/widget/TextView;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->clipImageView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/view/custom/ClipImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    .line 119
    sget v0, Lnet/easyconn/carman/system/R$id;->clipView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/view/custom/ClipView;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mClipView:Lnet/easyconn/carman/system/view/custom/ClipView;

    return-void
.end method

.method protected doAction()V
    .locals 0

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->setTopTitle()V

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->showTopRight()V

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->showContent()V

    return-void
.end method

.method protected getBundleExtras(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 95
    const-string v0, "IMAGE_CLIP_FLAG"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    :cond_0
    return-void
.end method

.method public getClipBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/ClipImageView;->clip()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method protected getContentViewLayoutID()I
    .locals 1

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$layout;->fragment_system_personal_details_image_clip:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 39
    const-string v0, "ImageClip"

    return-object v0
.end method

.method protected initPresenter()V
    .locals 2

    .line 104
    new-instance v0, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/present/impl/ImageClipPresent;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/sub_inter/IImageClipView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mPresent:Lnet/easyconn/carman/system/present/impl/ImageClipPresent;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickRightButton()V
    .locals 2

    .line 243
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->newInstance()Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public onClickTopLeftButton()V
    .locals 1

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 73
    invoke-super {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->onDestroyView()V

    .line 74
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 75
    sput-object v0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->INSTANCE:Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    :cond_0
    return-void
.end method

.method protected registListener()V
    .locals 2

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mRlRight:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mRlLeft:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mSingleClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTopTitle()V
    .locals 2

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mTvTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_clip_photo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showContent()V
    .locals 5

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mPhotoUpImageItem:Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->getImagePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 204
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 205
    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 206
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 207
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 208
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/io/File;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 211
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_1
    const/16 v1, 0x8

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 215
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 216
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    .line 217
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mContext:Landroid/content/Context;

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

    .line 218
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->transition(Lcom/bumptech/glide/TransitionOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mClipImageView:Lnet/easyconn/carman/system/view/custom/ClipImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_2
    return-void
.end method

.method public showTopRight()V
    .locals 2

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mRlRight:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mTvRight:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mTvRight:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_personal_details_upload:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateAvatar(Z)V
    .locals 0

    return-void
.end method
