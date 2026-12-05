.class public Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
.super Ljava/lang/Object;
.source "CustomThemeConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/theme/CustomThemeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private assetsDir:Ljava/lang/String;

.field private darkAssetsFileName:Ljava/lang/String;

.field private defaultThemeDark:Z

.field private lightAssetsFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->defaultThemeDark:Z

    return-void
.end method


# virtual methods
.method public build()Lnet/easyconn/carman/theme/CustomThemeConfig;
    .locals 2

    .line 115
    iget-boolean v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->defaultThemeDark:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->darkAssetsFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "darkAssetsFileName must not null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->defaultThemeDark:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->lightAssetsFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 119
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "lightAssetsFileName must not null"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :cond_3
    :goto_1
    new-instance v0, Lnet/easyconn/carman/theme/CustomThemeConfig;

    invoke-direct {v0}, Lnet/easyconn/carman/theme/CustomThemeConfig;-><init>()V

    .line 122
    iget-object v1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->assetsDir:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig;->access$002(Lnet/easyconn/carman/theme/CustomThemeConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    iget-object v1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->darkAssetsFileName:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig;->access$102(Lnet/easyconn/carman/theme/CustomThemeConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    iget-object v1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->lightAssetsFileName:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig;->access$202(Lnet/easyconn/carman/theme/CustomThemeConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    iget-boolean v1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->defaultThemeDark:Z

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/CustomThemeConfig;->access$302(Lnet/easyconn/carman/theme/CustomThemeConfig;Z)Z

    return-object v0
.end method

.method public setAssetsDir(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->assetsDir:Ljava/lang/String;

    return-object p0
.end method

.method public setAssetsDirType(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "theme_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->assetsDir:Ljava/lang/String;

    return-object p0
.end method

.method public setDarkAssetsFileName()Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 1

    .line 89
    const-string v0, "theme_dark.apk"

    iput-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->darkAssetsFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setDarkAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->darkAssetsFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setDefaultThemeDark(Z)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 0

    .line 110
    iput-boolean p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->defaultThemeDark:Z

    return-object p0
.end method

.method public setLightAssetsFileName()Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 1

    .line 105
    const-string v0, "theme_light.apk"

    iput-object v0, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->lightAssetsFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setLightAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->lightAssetsFileName:Ljava/lang/String;

    return-object p0
.end method
