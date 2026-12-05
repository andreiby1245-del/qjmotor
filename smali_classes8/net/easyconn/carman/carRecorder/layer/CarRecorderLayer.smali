.class public Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;
.super Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$SaveImageRunnable;,
        Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler;
    }
.end annotation


# static fields
.field public static final HANDLE_WHAT_CONNECT:I = 0x5

.field public static final HANDLE_WHAT_DISCONNECT:I = 0x4

.field public static final HANDLE_WHAT_JS_POST_MESSAGE:I = 0x2


# instance fields
.field private a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

.field private b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/webkit/WebView;

.field private e:Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;

.field private f:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public static synthetic $r8$lambda$2Vn29euF2uvcNPd5yj58z741Dlw(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$daTS9cG-_cx71TVLSBdwfpDcslw(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$pbaUAZfVACHHdgdWS6OjlB3UVpM(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$y_ZvvzfSHdJ_UFCJ643WSvlxSjQ(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;-><init>()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method private static synthetic a(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downTaskFiles: size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarRecorderLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Ljava/util/List;)V

    const/16 p1, 0x16

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->isPhoneStorageNotEnough()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$string;->download_car_recrorder_storage_tips:I

    const/16 v0, 0xbb8

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-static {p2}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->cr_add_down_msg:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Ljava/util/List;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Ljava/util/List;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->f:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method private static synthetic b(Ljava/util/List;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->addDownTask(Ljava/util/List;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    return-object p0
.end method

.method public static showLayer(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_car_recorder:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onCreate(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->e:Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;

    new-instance v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler;-><init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->e:Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->onCreate(Landroid/content/Context;Landroid/os/Handler;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->web_custom_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c:Landroid/widget/FrameLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->no_connect_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_pay_light2:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setAutoHideBadgeNum(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->showRightLayout(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    new-instance v2, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setOnRightActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->web_view_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d:Landroid/webkit/WebView;

    new-instance v1, Lnet/easyconn/carman/carRecorder/presenter/WebViewJavaScriptInterface;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewJavaScriptInterface;-><init>(Landroid/os/Handler;)V

    new-instance v2, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    iget-object v3, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d:Landroid/webkit/WebView;

    invoke-direct {v2, v3}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;-><init>(Landroid/webkit/WebView;)V

    iput-object v2, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d:Landroid/webkit/WebView;

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    const-string v3, "jsToAndroid"

    invoke-virtual {v2, v1, v3}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->addJavascriptInterface(Lnet/easyconn/carman/carRecorder/presenter/WebViewJavaScriptInterface;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->setCustomViewListener(Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter$CustomViewListener;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->down_video:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$1;-><init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Landroid/os/Handler;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->save_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$2;-><init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Landroid/os/Handler;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getIncompleteCount(Landroid/content/Context;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate: incompleteDownCount = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CarRecorderLayer"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setBadgeNum(I)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->e:Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const/4 p1, 0x4

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->e:Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/presenter/CRPxcForCarHelper;->onDestroy(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->onDestroy()V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->state:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->COMPLETED:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->ADD:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->REMOVE:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getInstance()Lnet/easyconn/carman/carRecorder/database/CRecorderData;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/carRecorder/database/CRecorderData;->getIncompleteCount(Landroid/content/Context;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownTaskChange: incompleteDownCount = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarRecorderLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b:Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;->setBadgeNum(I)V

    return-void
.end method

.method public onHideCustomView()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->onStop()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->onStart()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a:Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->onResume()V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onThemeModeChanged(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
