.class public Lnet/easyconn/carman/system/layer/PictureCropLayer;
.super Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;
.source "PictureCropLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;
    }
.end annotation


# instance fields
.field private mUCropHomeView:Lcom/yalantis/ucrop/UCropHomeView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;-><init>()V

    return-void
.end method

.method private addCropView(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 79
    invoke-static {p2}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    .line 80
    :goto_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CROP_"

    invoke-static {v2}, Lcom/luck/picture/lib/utils/DateUtils;->getCreateFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".jpeg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p3

    .line 81
    new-instance v0, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v0}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setHideBottomControls(Z)V

    .line 83
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    .line 84
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result v2

    .line 85
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result v3

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->TAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "crop size:(%s, %s)"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v2, v2

    int-to-float v3, v3

    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/yalantis/ucrop/UCrop$Options;->withAspectRatio(FF)V

    .line 88
    sget v2, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setActiveControlsWidgetColor(I)V

    .line 89
    invoke-static {p2, p3}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p2

    .line 90
    invoke-virtual {p2, v0}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    .line 91
    new-instance p3, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;

    invoke-direct {p3}, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;-><init>()V

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/UCrop;->setImageEngine(Lcom/yalantis/ucrop/UCropImageEngine;)V

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yalantis/ucrop/UCrop;->getIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p2

    .line 93
    sget p3, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v1, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    const-string v0, "com.yalantis.ucrop.UcropColorControlsWidgetActive"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    new-instance p3, Lcom/yalantis/ucrop/UCropHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0, p2}, Lcom/yalantis/ucrop/UCropHomeView;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object p3, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer;->mUCropHomeView:Lcom/yalantis/ucrop/UCropHomeView;

    .line 95
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    sget p1, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    .line 97
    sget p2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    .line 98
    iget-object p3, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer;->mUCropHomeView:Lcom/yalantis/ucrop/UCropHomeView;

    invoke-virtual {p3, p1, p2}, Lcom/yalantis/ucrop/UCropHomeView;->onThemeChanged(II)V

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer;->mUCropHomeView:Lcom/yalantis/ucrop/UCropHomeView;

    new-instance p2, Lnet/easyconn/carman/system/layer/PictureCropLayer$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PictureCropLayer;)V

    invoke-virtual {p1, p2}, Lcom/yalantis/ucrop/UCropHomeView;->setOnPictureCropCallback(Lcom/yalantis/ucrop/UCropHomeView$OnPictureCropCallback;)V

    return-void
.end method

.method public static getCropPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 110
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 114
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "crop"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    .line 116
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCropPath mkdirs: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "UCrop"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 47
    const-string v0, "PictureCropLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 52
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_picture_selector:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 57
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onCreate(Landroid/view/View;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getCropPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 61
    sget v2, Lnet/easyconn/carman/system/R$id;->fl_root:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 62
    const-string v2, "com.yalantis.ucrop.CropInputOriginal"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->addCropView(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bundle is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 70
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer;->mUCropHomeView:Lcom/yalantis/ucrop/UCropHomeView;

    if-eqz v0, :cond_0

    .line 72
    sget v0, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    .line 73
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    .line 74
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PictureCropLayer;->mUCropHomeView:Lcom/yalantis/ucrop/UCropHomeView;

    invoke-virtual {v1, v0, p1}, Lcom/yalantis/ucrop/UCropHomeView;->onThemeChanged(II)V

    :cond_0
    return-void
.end method
