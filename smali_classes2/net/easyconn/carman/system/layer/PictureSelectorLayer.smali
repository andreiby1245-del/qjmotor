.class public Lnet/easyconn/carman/system/layer/PictureSelectorLayer;
.super Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;
.source "PictureSelectorLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;,
        Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;
    }
.end annotation


# instance fields
.field private mPictureSelectorHomeView:Lcom/luck/picture/lib/PictureSelectorHomeView;

.field private mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

.field private vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 0

    .line 50
    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->startCrop(Ljava/lang/String;Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private inflatePictureSelectorView(Landroid/view/ViewGroup;)V
    .locals 2

    .line 155
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 156
    new-instance v0, Lcom/luck/picture/lib/PictureSelectorHomeView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/luck/picture/lib/PictureSelectorHomeView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mPictureSelectorHomeView:Lcom/luck/picture/lib/PictureSelectorHomeView;

    .line 157
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 158
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mPictureSelectorHomeView:Lcom/luck/picture/lib/PictureSelectorHomeView;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mPictureSelectorHomeView:Lcom/luck/picture/lib/PictureSelectorHomeView;

    new-instance v0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$1;-><init>(Lnet/easyconn/carman/system/layer/PictureSelectorLayer;)V

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/PictureSelectorHomeView;->setOnPictureSelectorEvent(Lcom/luck/picture/lib/PictureSelectorHomeView$OnPictureSelectorEvent;)V

    return-void
.end method

.method private initSelectorConfig(Lnet/easyconn/carman/theme/Theme;)V
    .locals 4

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 85
    new-instance v0, Lcom/luck/picture/lib/config/SelectorConfig;

    invoke-direct {v0}, Lcom/luck/picture/lib/config/SelectorConfig;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    .line 86
    invoke-static {}, Lnet/easyconn/carman/system/GlideEngine;->createGlideEngine()Lnet/easyconn/carman/system/GlideEngine;

    move-result-object v2

    iput-object v2, v0, Lcom/luck/picture/lib/config/SelectorConfig;->imageEngine:Lcom/luck/picture/lib/engine/ImageEngine;

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/luck/picture/lib/config/SelectorConfig;->isPreviewFullScreenMode:Z

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iput-boolean v1, v0, Lcom/luck/picture/lib/config/SelectorConfig;->isActivityResultBack:Z

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iput v1, v0, Lcom/luck/picture/lib/config/SelectorConfig;->maxSelectNum:I

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iput-boolean v1, v0, Lcom/luck/picture/lib/config/SelectorConfig;->isMaxSelectEnabledMask:Z

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    const/4 v3, 0x5

    iput v3, v0, Lcom/luck/picture/lib/config/SelectorConfig;->imageSpanCount:I

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iput-boolean v2, v0, Lcom/luck/picture/lib/config/SelectorConfig;->isPreviewZoomEffect:Z

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    invoke-static {}, Lcom/luck/picture/lib/config/SelectMimeType;->ofImage()I

    move-result v2

    iput v2, v0, Lcom/luck/picture/lib/config/SelectorConfig;->chooseMode:I

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iput v1, v0, Lcom/luck/picture/lib/config/SelectorConfig;->selectionMode:I

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iput-boolean v1, v0, Lcom/luck/picture/lib/config/SelectorConfig;->isDirectReturnSingle:Z

    .line 97
    :cond_0
    new-instance v0, Lcom/luck/picture/lib/style/TitleBarStyle;

    invoke-direct {v0}, Lcom/luck/picture/lib/style/TitleBarStyle;-><init>()V

    .line 98
    sget v2, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/style/TitleBarStyle;->setTitleBackgroundColor(I)V

    .line 99
    sget v2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/luck/picture/lib/style/TitleBarStyle;->setTitleTextColor(I)V

    .line 100
    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->setHideCancelButton(Z)V

    .line 101
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/style/TitleBarStyle;->setTitleBarHeight(I)V

    .line 102
    new-instance v1, Lcom/luck/picture/lib/style/SelectMainStyle;

    invoke-direct {v1}, Lcom/luck/picture/lib/style/SelectMainStyle;-><init>()V

    .line 103
    sget v2, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/luck/picture/lib/style/SelectMainStyle;->setMainListBackgroundColor(I)V

    .line 104
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iget-object p1, p1, Lcom/luck/picture/lib/config/SelectorConfig;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-virtual {p1, v0}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->setTitleBarStyle(Lcom/luck/picture/lib/style/TitleBarStyle;)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    iget-object p1, p1, Lcom/luck/picture/lib/config/SelectorConfig;->selectorStyle:Lcom/luck/picture/lib/style/PictureSelectorStyle;

    invoke-virtual {p1, v1}, Lcom/luck/picture/lib/style/PictureSelectorStyle;->setSelectMainStyle(Lcom/luck/picture/lib/style/SelectMainStyle;)V

    return-void
.end method

.method private static startCrop(Ljava/lang/String;Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 4

    .line 252
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 253
    invoke-static {p0}, Lcom/luck/picture/lib/config/PictureMimeType;->isContent(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 254
    :goto_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CROP_"

    invoke-static {v3}, Lcom/luck/picture/lib/utils/DateUtils;->getCreateFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".jpeg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 255
    invoke-static {p0, p1}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p0

    .line 256
    sget p1, Lnet/easyconn/carman/system/R$color;->c_navy:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yalantis/ucrop/UCrop$Options;->setActiveControlsWidgetColor(I)V

    .line 257
    invoke-virtual {p0, p2}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    .line 258
    new-instance p1, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/PictureCropLayer$UCropImageEngineImpl;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yalantis/ucrop/UCrop;->setImageEngine(Lcom/yalantis/ucrop/UCropImageEngine;)V

    .line 259
    new-instance p1, Lcom/yalantis/ucrop/UCropHomeView;

    invoke-virtual {p4}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p4}, Lnet/easyconn/carman/common/base/mirror/Layer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yalantis/ucrop/UCrop;->getIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/yalantis/ucrop/UCropHomeView;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 260
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    sget p0, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p0

    .line 262
    sget p2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p2

    .line 263
    invoke-virtual {p1, p0, p2}, Lcom/yalantis/ucrop/UCropHomeView;->onThemeChanged(II)V

    .line 264
    new-instance p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2;

    invoke-direct {p0, p4}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$2;-><init>(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-virtual {p1, p0}, Lcom/yalantis/ucrop/UCropHomeView;->setOnPictureCropCallback(Lcom/yalantis/ucrop/UCropHomeView$OnPictureCropCallback;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "PictureSelectorLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 66
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_picture_selector:I

    return v0
.end method

.method synthetic lambda$onThemeChanged$0$net-easyconn-carman-system-layer-PictureSelectorLayer()V
    .locals 6

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    if-nez v0, :cond_0

    return-void

    .line 125
    :cond_0
    new-instance v0, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v0}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Lcom/yalantis/ucrop/UCrop$Options;->setHideBottomControls(Z)V

    .line 127
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorWidth()I

    move-result v1

    .line 128
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorHeight()I

    move-result v2

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->TAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "crop size:(%s, %s)"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v1

    int-to-float v2, v2

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->withAspectRatio(FF)V

    .line 131
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PictureCropLayer;->getCropPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 133
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    new-instance v3, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;

    iget-object v4, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-direct {v3, v1, v0, v4, p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$MeOnMediaEditInterceptListener;-><init>(Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iput-object v3, v2, Lcom/luck/picture/lib/config/SelectorConfig;->onEditMediaEventListener:Lcom/luck/picture/lib/interfaces/OnMediaEditInterceptListener;

    .line 134
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    new-instance v3, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;

    iget-object v4, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-direct {v3, v1, v0, v4, p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$ImageFileCropEngine;-><init>(Ljava/lang/String;Lcom/yalantis/ucrop/UCrop$Options;Landroid/view/ViewGroup;Lnet/easyconn/carman/common/base/mirror/Layer;)V

    iput-object v3, v2, Lcom/luck/picture/lib/config/SelectorConfig;->cropFileEngine:Lcom/luck/picture/lib/engine/CropFileEngine;

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cropPath is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :goto_0
    invoke-static {}, Lcom/luck/picture/lib/config/SelectorProviders;->getInstance()Lcom/luck/picture/lib/config/SelectorProviders;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mSelectorConfig:Lcom/luck/picture/lib/config/SelectorConfig;

    invoke-virtual {v0, v1}, Lcom/luck/picture/lib/config/SelectorProviders;->addSelectorConfigQueue(Lcom/luck/picture/lib/config/SelectorConfig;)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->inflatePictureSelectorView(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 71
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onCreate(Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    sget v0, Lnet/easyconn/carman/system/R$id;->fl_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    .line 74
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->initSelectorConfig(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 79
    invoke-super {p0}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onDestroy()V

    .line 80
    invoke-static {}, Lcom/luck/picture/lib/config/SelectorProviders;->getInstance()Lcom/luck/picture/lib/config/SelectorProviders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/luck/picture/lib/config/SelectorProviders;->reset()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 110
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/ThemeStoreBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vRoot is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onThemeChanged"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->initSelectorConfig(Lnet/easyconn/carman/theme/Theme;)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mPictureSelectorHomeView:Lcom/luck/picture/lib/PictureSelectorHomeView;

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mPictureSelectorHomeView.onThemeChanged()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->mPictureSelectorHomeView:Lcom/luck/picture/lib/PictureSelectorHomeView;

    invoke-virtual {v0}, Lcom/luck/picture/lib/PictureSelectorHomeView;->onThemeChanged()V

    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    new-instance v1, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/PictureSelectorLayer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 142
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 145
    instance-of v1, v0, Lcom/yalantis/ucrop/UCropHomeView;

    if-eqz v1, :cond_2

    .line 146
    check-cast v0, Lcom/yalantis/ucrop/UCropHomeView;

    .line 147
    sget v1, Lnet/easyconn/carman/system/R$color;->c_bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    .line 148
    sget v2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    .line 149
    invoke-virtual {v0, v1, p1}, Lcom/yalantis/ucrop/UCropHomeView;->onThemeChanged(II)V

    :cond_2
    return-void
.end method
