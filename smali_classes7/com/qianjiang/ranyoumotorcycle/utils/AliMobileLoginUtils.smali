.class public final Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;
.super Ljava/lang/Object;
.source "AliMobileLoginUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JT\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\t2!\u0010\u000f\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000e0\tJ\u0018\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0005H\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;",
        "",
        "<init>",
        "()V",
        "getInstance",
        "Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;",
        "activity",
        "Landroid/app/Activity;",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "token",
        "",
        "showCallBack",
        "",
        "isShow",
        "setAuthUI",
        "authHelper",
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


# static fields
.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final setAuthUI(Landroid/app/Activity;Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)V
    .locals 8

    .line 69
    new-instance v0, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    invoke-direct {v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;-><init>()V

    .line 70
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 71
    check-cast p1, Landroid/content/Context;

    const v2, 0x7f060792

    invoke-static {p1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v3, 0x7f080c1f

    .line 72
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 73
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getUserAgreementUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u300a\u7528\u6237\u534f\u8bae\u300b"

    invoke-virtual {v0, v4, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyOne(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 74
    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u300a\u9690\u79c1\u6761\u6b3e\u300b"

    invoke-virtual {v0, v4, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyTwo(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 75
    const-string v3, "#999999"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const v4, -0x777778

    invoke-virtual {v0, v4, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAppPrivacyColor(II)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/4 v3, 0x2

    .line 76
    new-array v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, ","

    aput-object v6, v4, v5

    const/4 v7, 0x1

    aput-object v6, v4, v7

    invoke-virtual {v0, v4}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyConectTexts([Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOperatorIndex(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyState(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 79
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 80
    invoke-virtual {v0, v7}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSwitchAccHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 81
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNavReturnHidden(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v5}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setDialogBottom(Z)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 83
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".comWeb"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setProtocolAction(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 84
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 85
    invoke-static {p1, v2}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setStatusBarColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/high16 v2, -0x1000000

    .line 86
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setWebNavColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v2, 0x32

    .line 87
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoOffsetY(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v2, 0x48

    .line 88
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoWidth(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v2, 0x7f080b36

    .line 90
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogoImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v2, 0x19

    .line 91
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v2, 0x7f0603f3

    .line 92
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setNumberColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v2, 0x1e

    .line 93
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnMarginLeftAndRight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v2, 0x2c

    .line 94
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnHeight(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v2, 0x10

    .line 95
    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v2, 0x7f060627

    .line 96
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnTextColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v2, 0x7f081154

    .line 97
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setLogBtnBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganText(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const/16 v1, 0xb

    .line 99
    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setSloganTextSizeDp(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v1, 0x7f081258

    .line 100
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPageBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 101
    const-string v1, "in_activity"

    const-string v2, "out_activity"

    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAuthPageActIn(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setAuthPageActOut(Ljava/lang/String;Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 103
    const-string v1, "\u300a"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacyPrefix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 104
    const-string v1, "\u300b"

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setVendorPrivacySuffix(Ljava/lang/String;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v1, 0x7f080a95

    .line 105
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setCheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v1, 0x7f080c2d

    .line 106
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setUncheckedImgDrawable(Landroid/graphics/drawable/Drawable;)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    const v1, 0x7f060109

    .line 107
    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOneColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 108
    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyTwoColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object v0

    .line 109
    invoke-static {p1, v1}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyOperatorColor(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object p1

    const/16 v0, 0xe

    .line 110
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setPrivacyTextSize(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object p1

    const/4 v0, 0x3

    .line 111
    invoke-virtual {p1, v0}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->setProtocolGravity(I)Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/mobile/auth/gatewayauth/AuthUIConfig$Builder;->create()Lcom/mobile/auth/gatewayauth/AuthUIConfig;

    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthUIConfig(Lcom/mobile/auth/gatewayauth/AuthUIConfig;)V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showCallBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils$getInstance$mTokenResultListener$1;

    invoke-direct {v0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils$getInstance$mTokenResultListener$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    move-result-object p2

    .line 61
    const-string p3, "kUwXYj05MaRQN6WVi7RuVl4/W4IFCxoqYPEEh+1L7LCsGjBZFSPDpiVgestzKNpxuzpLpNNsd/JRPmhc49WODzyMcctVRlUy30k9Xxtc0TyO/YXmMLmMaeQ7lArJakm44VgkYXxJh/euzZ5aQfZnJ7uaMMpWK3qGQY9UxllSIHaDUL9yn3gaJQ8N47bb9hMTTg10XpxC2EE3kymhwBa/d+JITwnQueDcnq/p7uBL8UsrrOXElEm45xwQ45onapJdwedY7mTLcPCgRDD16OoHnbVN8nJNqyeiwpC28EPRAKrqgX9H0Vjf+tG6IalguR5V"

    invoke-virtual {p2, p3}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthSDKInfo(Ljava/lang/String;)V

    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/AliMobileLoginUtils;->setAuthUI(Landroid/app/Activity;Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;)V

    return-object p2
.end method
