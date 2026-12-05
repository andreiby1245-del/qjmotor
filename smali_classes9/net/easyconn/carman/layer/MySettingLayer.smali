.class public Lnet/easyconn/carman/layer/MySettingLayer;
.super Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;
.implements Lnet/easyconn/carman/system/bridge/UserSettingInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/layer/MySettingLayer$Receiver;
    }
.end annotation


# static fields
.field private static final L:Ljava/util/regex/Pattern;

.field private static final M:Ljava/util/regex/Pattern;

.field private static final N:Ljava/util/regex/Pattern;

.field public static final synthetic O:I


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/view/View;

.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

.field private J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private a:Lnet/easyconn/carman/view/RoundCornerImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/LinearLayout;

.field private n:Landroid/widget/LinearLayout;

.field private o:Landroid/widget/LinearLayout;

.field private p:Landroid/widget/LinearLayout;

.field private q:Landroid/widget/LinearLayout;

.field private r:Landroid/widget/LinearLayout;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/LinearLayout;

.field private u:Landroid/widget/LinearLayout;

.field private v:Landroid/widget/LinearLayout;

.field private w:Landroid/widget/LinearLayout;

.field private x:Landroid/widget/LinearLayout;

.field private y:Landroid/view/View;

.field private z:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$AjiBBOsE8_q_F9DTIkWufN_REHc(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$DzVzGwhiU5qI5jiIUQBDBbFQMAQ(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$Tdfb89kNgyPrE8NaHh9oqorFYEw(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$r6YRSvyNvFwFD9uV0bN2-ObM6UE(Lnet/easyconn/carman/layer/MySettingLayer;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/layer/MySettingLayer;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u6253\u5f00)?(\u767b\u5f55)|(\u6ce8\u518c)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/layer/MySettingLayer;->L:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?\u901a\u7528"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/layer/MySettingLayer;->M:Ljava/util/regex/Pattern;

    const-string v0, "(\u6253\u5f00)?\u5173\u4e8e"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/layer/MySettingLayer;->N:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;-><init>()V

    new-instance v0, Lnet/easyconn/carman/layer/MySettingLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/MySettingLayer$2;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method private a()V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "support_ota"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkEcUpdate() isSupportOTAUpdate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PackageServiceBridge;->getImpl()Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/PackageServiceBridgeInterface;->checkEcUpdate(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic a(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {p2}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/system/R$string;->ota_not_has_update:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "checkEcUpdate() ecUpdateStr: "

    const-string v1, "support_ota"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v3

    const-string v4, "MySettingLayer"

    if-nez v3, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "skip when connect moto"

    :goto_0
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "skip when cfmoto"

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    return v3

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    :try_start_0
    invoke-static {p0}, Lnet/easyconn/carman/stats/EasyconnProp;->getEcUpdateFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcn/trinea/android/common/util/FileUtils;->readFile(Ljava/io/File;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "version_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    instance-of p0, p0, Landroid/app/Activity;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return v3
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->f()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/layer/MySettingLayer;)Lnet/easyconn/carman/view/RoundCornerImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->a:Lnet/easyconn/carman/view/RoundCornerImageView;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->performClick()Z

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->r:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->u:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->y:Landroid/view/View;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->y:Landroid/view/View;

    const/16 v1, 0x8

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->g()V

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/layer/MySettingLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/MySettingLayer$1;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->a()V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->u:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private g()V
    .locals 5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->getPayHardwareId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/im/h5/H5Constant;->getRandomScreenMirrorUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mUid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;

    invoke-direct {v2}, Lnet/easyconn/carman/system/pay/fragment/H5PersonalPayFragment;-><init>()V

    invoke-interface {v0, v2, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payHardwareId null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getConnectPro()Lnet/easyconn/carman/system/pay/ConnectPro;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/system/pay/ConnectPro;->getSaveUUid()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4, v2}, Lnet/easyconn/carman/system/pay/ConnectPro;->onPurchase(Landroid/content/Context;IILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->e()V

    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->G:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MySettingLayer"

    return-object v0
.end method

.method public containerId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->page_container:I

    return v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "usercenter_home"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_my_setting_ec:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6253\u5f00\u6ce8\u518c"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6253\u5f00\u767b\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6253\u5f00\u901a\u7528"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6253\u5f00\u5173\u4e8e"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "text = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lnet/easyconn/carman/speech/inter/IVoiceController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return v0

    :cond_0
    sget-object p2, Lnet/easyconn/carman/layer/MySettingLayer;->L:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/MySettingLayer;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->l:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return v0

    :cond_2
    sget-object p2, Lnet/easyconn/carman/layer/MySettingLayer;->M:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/MySettingLayer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->n:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return v0

    :cond_4
    sget-object p2, Lnet/easyconn/carman/layer/MySettingLayer;->N:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/layer/MySettingLayer;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->r:Landroid/widget/LinearLayout;

    new-instance p2, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/layer/MySettingLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onCreate(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->addLoginInterface(Lnet/easyconn/carman/system/bridge/UserSettingInterface;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->G:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->vip_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->advertising_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->E:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->settings_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->v:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->user_setting_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->w:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ct_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->comm_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->D:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_user_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/RoundCornerImageView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->a:Lnet/easyconn/carman/view/RoundCornerImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->user_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_advertising:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->k:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->about_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->y:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_check_update:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->u:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/layer/MySettingLayer;->b(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->e()V

    sget v0, Lnet/easyconn/carman/ec/R$id;->message_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->z:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->help_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->A:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->contact_us_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->F:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->connect_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->B:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_vip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->m:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_comm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->n:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_conn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->o:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_user_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->p:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->q:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->r:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_feed_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->s:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_personal_information_protection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->t:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->advertising_recommendations:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->x:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->E:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->user_area:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->l:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->user_exit:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->K:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->vip:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->comm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->conn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_feed_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->i:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->user_help:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->contact_us:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->about:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->personal_information_protection:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->j:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->f()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->F:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->B:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->F:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->A:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "connect_pro_switch_key"

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connect_pro_is_free_channel"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "pay log, personcenter isfree: %s isSwitchOpen %s "

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->get()Lnet/easyconn/carman/common/TrueMirrorPayManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/TrueMirrorPayManager;->showTrueMirrorVip()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->o:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->B:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->s:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->A:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->z:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportLogin()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAboutPage()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->e()V

    :cond_e
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportUseHelp()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->B:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->B:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->F:Landroid/view/View;

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_11

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->z:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_11
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->z:Landroid/view/View;

    :goto_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    :cond_12
    :goto_7
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->isAllEmpty(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ConnectHelper;->isTwicc(Z)Z

    move-result v4

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "hideCommArea: isAllEmpty="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isCFPackage="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", isTwicc="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_14

    if-nez v0, :cond_14

    if-eqz v4, :cond_15

    :cond_14
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->D:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_16
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :cond_17
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    if-nez p1, :cond_18

    new-instance p1, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;Lnet/easyconn/carman/layer/MySettingLayer$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "easyconn_version_update"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "easyconn_version_has_update"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "easyconn_version_update_last"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "easyconn_version_update_last_change"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/layer/MySettingLayer;->I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    const/4 v5, 0x2

    invoke-virtual {v0, v4, p1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 4
    :cond_18
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->G:Landroid/widget/TextView;

    if-eqz p1, :cond_19

    new-instance p1, Lnet/easyconn/carman/layer/MySettingLayer$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/MySettingLayer$3;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 5
    :cond_19
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->supportBluetoothVoice()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUp()Z

    move-result p1

    if-eqz p1, :cond_1a

    move p1, v1

    goto :goto_8

    :cond_1a
    move p1, v2

    :goto_8
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->enableEngine()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v0

    const/16 v4, 0x7d2

    if-eq v0, v4, :cond_1b

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->getSpeechEngine()I

    move-result v0

    const/16 v4, 0x7d1

    if-ne v0, v4, :cond_1c

    :cond_1b
    move v2, v1

    :cond_1c
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByHudBle()Z

    move-result v0

    if-nez p1, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    if-eqz v0, :cond_1f

    :cond_1e
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->D:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result p1

    if-nez p1, :cond_20

    if-eqz v0, :cond_21

    :cond_20
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->D:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_21
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/MySettingLayer;->I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unregisterReceiver error"

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->I:Lnet/easyconn/carman/layer/MySettingLayer$Receiver;

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->get()Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/bridge/UserSettingInterfaceImpl;->removeInterface(Lnet/easyconn/carman/system/bridge/UserSettingInterface;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onDestroy()V

    return-void
.end method

.method public onLayerResult(IILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onLayerResult(IILandroid/os/Bundle;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    const/16 p2, 0x72

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->f()V

    return-void

    :cond_0
    const/16 p2, 0x73

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->g()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onResume()V

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->f()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_img_con_wp_bg_stand:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->v:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->light_user_agree_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->light_user_agree_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->y:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->D:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->B:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->A:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->F:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->z:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->C:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Card_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->a:Lnet/easyconn/carman/view/RoundCornerImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_personal_img_login_avatar:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/RoundCornerImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->k:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->i:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->j:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->G:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->theme_selector_warning_button:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->light_user_agree_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public pxcConnChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/layer/MySettingLayer;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/layer/MySettingLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/MySettingLayer$3;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public userLogin()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->f()V

    return-void
.end method

.method public userLogout()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/layer/MySettingLayer;->f()V

    return-void
.end method
