.class Lnet/easyconn/carman/system/view/EasyconnSettingView$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "EasyconnSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/EasyconnSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$4;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->v_ec_update:I

    if-ne p1, v0, :cond_2

    .line 291
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$4;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$300(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "click v_ec_update ecUpdateStr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EasyconnSettingView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 294
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 295
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 296
    const-string p1, "version_name"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 298
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$4;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 299
    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkEcUpdate(Z)V

    return-void

    .line 301
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 306
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->ec_toast_connect_car:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 308
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
