.class public Lnet/easyconn/carman/theme/CustomThemeConfig;
.super Ljava/lang/Object;
.source "CustomThemeConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private assetsDir:Ljava/lang/String;

.field private darkAssetsFileName:Ljava/lang/String;

.field private defaultThemeDark:Z

.field private lightAssetsFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/config/local/EcThemeConfig;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Lnet/easyconn/carman/config/local/EcThemeConfig;->getAssetsDir()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->assetsDir:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lnet/easyconn/carman/config/local/EcThemeConfig;->getDarkAssetsFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Lnet/easyconn/carman/config/local/EcThemeConfig;->getLightAssetsFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Lnet/easyconn/carman/config/local/EcThemeConfig;->getDefaultThemeDark()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->defaultThemeDark:Z

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/theme/CustomThemeConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->assetsDir:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/theme/CustomThemeConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lnet/easyconn/carman/theme/CustomThemeConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$302(Lnet/easyconn/carman/theme/CustomThemeConfig;Z)Z
    .locals 0

    .line 14
    iput-boolean p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->defaultThemeDark:Z

    return p1
.end method


# virtual methods
.method public getAssetsDir()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->assetsDir:Ljava/lang/String;

    return-object v0
.end method

.method public getDarkAssetsFileName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getLightAssetsFileName()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    return-object v0
.end method

.method public isDefaultThemeDark()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig;->defaultThemeDark:Z

    return v0
.end method
