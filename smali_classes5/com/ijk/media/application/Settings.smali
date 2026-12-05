.class public Lcom/ijk/media/application/Settings;
.super Ljava/lang/Object;
.source "Settings.java"


# static fields
.field public static final PV_PLAYER__AndroidMediaPlayer:I = 0x1

.field public static final PV_PLAYER__Auto:I = 0x0

.field public static final PV_PLAYER__IjkExoMediaPlayer:I = 0x3

.field public static final PV_PLAYER__IjkMediaPlayer:I = 0x2


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/application/Settings;->mAppContext:Landroid/content/Context;

    .line 37
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public getEnableBackgroundPlay()Z
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.enable_background_play"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getEnableDetachedSurfaceTextureView()Z
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.enable_detached_surface_texture"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getEnableNoView()Z
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.enable_no_view"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getEnableSurfaceView()Z
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.enable_surface_view"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getEnableTextureView()Z
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.enable_texture_view"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getLastDirectory()Ljava/lang/String;
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, ""

    const-string v2, "/"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaCodecHandleResolutionChange()Z
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.media_codec_handle_resolution_change"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getPixelFormat()Ljava/lang/String;
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.pixel_format"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayer()I
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.player"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public getUsingMediaCodec()Z
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.using_media_codec"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getUsingMediaCodecAutoRotate()Z
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.using_media_codec_auto_rotate"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getUsingMediaDataSource()Z
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.using_mediadatasource"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getUsingOpenSLES()Z
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "pref.using_opensl_es"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setLastDirectory(Ljava/lang/String;)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/ijk/media/application/Settings;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
