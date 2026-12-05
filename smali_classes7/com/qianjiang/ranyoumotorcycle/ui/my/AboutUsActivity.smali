.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "AboutUsActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAboutUsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutUsActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,221:1\n1563#2:222\n1634#2,3:223\n1563#2:230\n1634#2,3:231\n37#3:226\n36#3,3:227\n37#3:234\n36#3,3:235\n*S KotlinDebug\n*F\n+ 1 AboutUsActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity\n*L\n159#1:222\n159#1:223,3\n186#1:230\n186#1:231,3\n159#1:226\n159#1:227,3\n186#1:234\n186#1:235,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;",
        "<init>",
        "()V",
        "netModeClickNum",
        "",
        "logCrashModeClickNum",
        "logBleModeClickNum",
        "appUpdateDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "initClick",
        "changeNetMode",
        "showChangeNetDialog",
        "showUploadCrashDialog",
        "showUploadBleDialog",
        "getAppUpdateInfo",
        "version",
        "Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;",
        "backUpdate",
        "path",
        "",
        "showCrashLogFileListDialog",
        "showBleLogFileListDialog",
        "downApk",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

.field private logBleModeClickNum:I

.field private logCrashModeClickNum:I

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private netModeClickNum:I


# direct methods
.method public static synthetic $r8$lambda$0oAU6qQxC1naaXB7FN5rb7VQ2-M(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1DKlqOtNKFgKtIRKoruHVA_LbRc(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showBleLogFileListDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bf3YCEMVC5f0eZsFUQWjSBkHhEk(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showChangeNetDialog$lambda$7(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CQkDoLWbztFqyIGQx3t8fPfPN9U(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HM62wOR7VS3MJxejmsBLpTTRa0A(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HmbIIZpbb8YGFqS-hNLSjrpIDQM(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getAppUpdateInfo$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jdbw1xPZwYQVgWcMNUab_hMcZB0(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showChangeNetDialog$lambda$8(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MqIwu2QyvdYXE1-7SiBgzhbB0sc(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->downApk$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QGxK3ulrklUxA_4LoVTRN3HqtbA(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vsw1_15Iksc8p_bQcTvQUAof3aA(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XLLZB3_FP4UPMZ4Jyx7Ll4N3c9c(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rsuasrjW9yzE9MYHVmvMtqLfXvI(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wh70E4H0tOA3u5remgqhYvIRtpY(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showCrashLogFileListDialog$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method private final backUpdate(Ljava/lang/String;)V
    .locals 2

    .line 140
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 141
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 143
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final changeNetMode()V
    .locals 2

    .line 79
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->netModeClickNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->netModeClickNum:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->netModeClickNum:I

    .line 82
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showChangeNetDialog()V

    :cond_0
    return-void
.end method

.method private final downApk(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 5

    .line 201
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDiskCacheDir(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 201
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->downApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final downApk$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;I)Lkotlin/Unit;
    .locals 2

    const/16 v0, -0x64

    if-ne p2, v0, :cond_0

    .line 207
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->isShow()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 208
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->dismiss()V

    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;->updateProgress(I)V

    :cond_1
    const/16 v0, 0x64

    if-lt p2, v0, :cond_2

    .line 215
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/motor/utillibrary/util/FileUtils;->getDiskCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDiskCacheDir(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".apk"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;->installAPK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAppUpdateInfo$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 132
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->downApk(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    goto :goto_0

    .line 133
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 134
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setIgnoreVersion(Ljava/lang/String;Z)V

    .line 136
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUserAgreementUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->getNewAppVersion()V

    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showUploadCrashDialog()V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->changeNetMode()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->changeNetMode()V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showUploadBleDialog()V

    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showBleLogFileListDialog()V
    .locals 9

    .line 177
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->getLogFiles()Ljava/util/List;

    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 179
    const-string v0, "\u6682\u65e0\u65e5\u5fd7\u6587\u4ef6"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 182
    :cond_0
    new-instance v1, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    .line 183
    invoke-virtual {v1, v2}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v1

    .line 185
    const-string v3, "\u9009\u62e9\u8981\u5206\u4eab\u7684\u65e5\u5fd7\u6587\u4ef6"

    check-cast v3, Ljava/lang/CharSequence;

    .line 186
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 230
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 231
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 232
    check-cast v6, Ljava/io/File;

    .line 186
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/motor/utillibrary/util/FileUtils;->getSize(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\uff08"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff09"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 232
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 233
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 230
    check-cast v5, Ljava/util/Collection;

    .line 237
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 184
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/lxj/xpopup/XPopup$Builder;->asCenterList(Ljava/lang/CharSequence;[Ljava/lang/String;Lcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/CenterListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showBleLogFileListDialog$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;ILjava/lang/String;)V
    .locals 2

    .line 188
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result p3

    const-string v0, "get(...)"

    if-eqz p3, :cond_0

    .line 189
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object p3

    check-cast p0, Landroid/content/Context;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-virtual {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareLogFile(Landroid/content/Context;Ljava/io/File;)V

    return-void

    .line 191
    :cond_0
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez p3, :cond_1

    .line 192
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {p3, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 194
    :cond_1
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;

    if-eqz p3, :cond_2

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-virtual {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->uploadBleLog(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/io/File;)V

    :cond_2
    return-void
.end method

.method private final showChangeNetDialog()V
    .locals 11

    .line 87
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 88
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v5

    .line 91
    const-string v0, "\u8bf7\u9009\u62e9\u63a5\u53e3\u4e0eH5\u73af\u5883"

    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v0, 0x3

    new-array v7, v0, [Ljava/lang/String;

    const-string v0, "\u6d4b\u8bd5\u73af\u5883"

    aput-object v0, v7, v3

    const-string v0, "\u5f00\u53d1\u73af\u5883"

    aput-object v0, v7, v2

    const-string v0, "\u6b63\u5f0f\u73af\u5883"

    aput-object v0, v7, v1

    .line 92
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getNetEnvironment()I

    move-result v9

    .line 93
    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda1;-><init>()V

    const/4 v8, 0x0

    .line 90
    invoke-virtual/range {v5 .. v10}, Lcom/lxj/xpopup/XPopup$Builder;->asCenterList(Ljava/lang/CharSequence;[Ljava/lang/String;[IILcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/CenterListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void

    .line 99
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getEcManagerDebugStatus()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    .line 100
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    .line 101
    invoke-virtual {v0, v3}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v4

    .line 103
    const-string v0, "\u662f\u5426\u6253\u5f00\u6295\u5c4f\u65e5\u5fd7"

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    new-array v6, v1, [Ljava/lang/String;

    const-string v0, "\u5f00"

    aput-object v0, v6, v3

    const-string v0, "\u5173"

    aput-object v0, v6, v2

    .line 104
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda2;-><init>()V

    const/4 v7, 0x0

    .line 102
    invoke-virtual/range {v4 .. v9}, Lcom/lxj/xpopup/XPopup$Builder;->asCenterList(Ljava/lang/CharSequence;[Ljava/lang/String;[IILcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/CenterListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showChangeNetDialog$lambda$7(ILjava/lang/String;)V
    .locals 0

    .line 94
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setNetEnvironment(I)V

    const/4 p0, 0x0

    .line 95
    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "\u8bbe\u7f6e\u6210\u529f\uff0c\u9000\u51faAPP\u540e\u91cd\u65b0\u767b\u5f55\u751f\u6548"

    invoke-static {p1, p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final showChangeNetDialog$lambda$8(ILjava/lang/String;)V
    .locals 1

    .line 105
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setEcManagerDebug(Z)V

    .line 106
    const-string p0, "\u8bbe\u7f6e\u6210\u529f\uff0c\u9000\u51faAPP\u540e\u91cd\u65b0\u767b\u5f55\u751f\u6548"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final showCrashLogFileListDialog()V
    .locals 9

    .line 150
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->getCrashFiles()Ljava/util/List;

    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 152
    const-string v0, "\u6682\u65e0\u5d29\u6e83\u65e5\u5fd7\u6587\u4ef6"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 155
    :cond_0
    new-instance v1, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {v1, v2}, Lcom/lxj/xpopup/XPopup$Builder;->isDestroyOnDismiss(Z)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v1

    .line 158
    const-string v3, "\u9009\u62e9\u8981\u5206\u4eab\u7684\u5d29\u6e83\u65e5\u5fd7\u6587\u4ef6"

    check-cast v3, Ljava/lang/CharSequence;

    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 222
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 223
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 224
    check-cast v6, Ljava/io/File;

    .line 159
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Lcom/motor/utillibrary/util/FileUtils;->getSize(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\uff08"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\uff09"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 224
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 222
    check-cast v5, Ljava/util/Collection;

    .line 229
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 157
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;)V

    invoke-virtual {v1, v3, v2, v4}, Lcom/lxj/xpopup/XPopup$Builder;->asCenterList(Ljava/lang/CharSequence;[Ljava/lang/String;Lcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/CenterListPopupView;

    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/lxj/xpopup/impl/CenterListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showCrashLogFileListDialog$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    .line 161
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result p3

    const-string v0, "get(...)"

    if-eqz p3, :cond_0

    .line 162
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;

    move-result-object p3

    check-cast p0, Landroid/content/Context;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-virtual {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WxShareUtils;->shareLogFile(Landroid/content/Context;Ljava/io/File;)V

    return-void

    .line 164
    :cond_0
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez p2, :cond_1

    .line 165
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 167
    :cond_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/io/File;

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->uploadCrashLog(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/io/File;)V

    return-void
.end method

.method private final showUploadBleDialog()V
    .locals 2

    .line 122
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->logBleModeClickNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->logBleModeClickNum:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 124
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->logBleModeClickNum:I

    .line 125
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showBleLogFileListDialog()V

    :cond_0
    return-void
.end method

.method private final showUploadCrashDialog()V
    .locals 2

    .line 114
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->logCrashModeClickNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->logCrashModeClickNum:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 116
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->logCrashModeClickNum:I

    .line 117
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->showCrashLogFileListDialog()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 44
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsVersion:Landroid/widget/TextView;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
    .locals 3

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAppUpdateDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;Lkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->appUpdateDialog:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/AppUpdateDialog;

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 49
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 50
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsAgreement:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsPrivacy:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsUpdate:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsLunch:Lcom/makeramen/roundedimageview/RoundedImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    invoke-virtual {v0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsName:Landroid/widget/TextView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsVersion:Landroid/widget/TextView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityAboutUsBinding;->acAboutUsBeian:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/AboutUsActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
