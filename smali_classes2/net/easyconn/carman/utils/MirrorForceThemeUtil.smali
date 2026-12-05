.class public Lnet/easyconn/carman/utils/MirrorForceThemeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    const-string v1, "LANT01"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/KeyConfig;->verifySdkConfig(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->a:Z

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFloatMirrorDefaultTheme()Lnet/easyconn/carman/theme/Theme;
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/utils/MirrorForceThemeUtil;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetLightTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->forceGetDarkTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    return-object v0
.end method
