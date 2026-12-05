.class Lnet/easyconn/carman/layer/MySettingLayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/MySettingLayer;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/MySettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "avatar"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/MySettingLayer;->a(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/ec/R$string;->system_user_login_text_login:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/MySettingLayer;->b(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_personal_img_login_avatar:I

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v4, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v4}, Lnet/easyconn/carman/layer/MySettingLayer;->d(Lnet/easyconn/carman/layer/MySettingLayer;)Lnet/easyconn/carman/view/RoundCornerImageView;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$dimen;->x150:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_personal_img_login_avatar:I

    invoke-virtual {v0, v6, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "nick_name"

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v3}, Lnet/easyconn/carman/layer/MySettingLayer;->a(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/MySettingLayer;->b(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->d(Lnet/easyconn/carman/layer/MySettingLayer;)Lnet/easyconn/carman/view/RoundCornerImageView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->general_icon_im_user_circle:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/RoundCornerImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_personal_img_login_avatar:I

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v3, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v4, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {v4}, Lnet/easyconn/carman/layer/MySettingLayer;->d(Lnet/easyconn/carman/layer/MySettingLayer;)Lnet/easyconn/carman/view/RoundCornerImageView;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$dimen;->x150:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lnet/easyconn/carman/layer/MySettingLayer$1;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_personal_img_login_avatar:I

    invoke-virtual {v0, v6, v7}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :goto_1
    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeUserIcon()V

    :cond_3
    return-void
.end method
