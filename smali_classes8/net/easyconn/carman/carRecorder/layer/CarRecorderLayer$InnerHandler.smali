.class Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$j2JQaF3l0SVO84mmaSB0dXe1yFo(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->isPhoneStorageNotEnough()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/ec/R$string;->download_car_recrorder_storage_tips:I

    const/16 v0, 0xbb8

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$SaveImageRunnable;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$SaveImageRunnable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    sget p0, Lnet/easyconn/carman/ec/R$string;->cr_save_image_msg:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v1, v2, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "plugin"

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "func"

    invoke-static {v0, p1, v2}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "params"

    invoke-static {v0, p1, v5}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "record"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_0
    const-string v1, "download_item"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;

    invoke-static {v0, v1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;)V

    return-void

    :cond_0
    const-string v1, "download_item_list"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lnet/easyconn/carman/carRecorder/model/JSDownloadParams;

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;Ljava/util/List;)V

    return-void

    :cond_1
    const-string v1, "hide_header"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    move-result-object v0

    const-string v1, "1"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->setVisibility(I)V

    return-void

    :cond_3
    const-string v1, "save_screen_shot"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer$InnerHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x16

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "save_screen_shot params == NULL"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "params = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CarRecorderLayer"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :cond_5
    const/4 p1, 0x4

    if-ne v1, p1, :cond_6

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->a(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Lnet/easyconn/carman/carRecorder/view/LayerBadgeNumTitleView;

    move-result-object v1

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/common/base/mirror/LayerTitleView;->setVisibility(I)V

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setVisibility(I)V

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void

    :cond_6
    const/4 p1, 0x5

    if-ne v1, p1, :cond_7

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->b(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setVisibility(I)V

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->c(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->d(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->setVisibility(I)V

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->e(Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;)Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;

    move-result-object p1

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteHostAddress()Ljava/lang/String;

    move-result-object v0

    const-string v1, "8080"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "http://%s:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/carRecorder/presenter/WebViewPresenter;->loadUrl(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
