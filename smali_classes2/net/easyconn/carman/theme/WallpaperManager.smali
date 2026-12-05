.class public Lnet/easyconn/carman/theme/WallpaperManager;
.super Ljava/lang/Object;
.source "WallpaperManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;,
        Lnet/easyconn/carman/theme/WallpaperManager$Dispatcher;
    }
.end annotation


# static fields
.field private static final FILE_NAME:Ljava/lang/String; = "wallpaper"

.field private static final KEY_HAS_SET:Ljava/lang/String; = "key_wallpaper_has_set"

.field private static final KEY_MODE:Ljava/lang/String; = "key_wallpaper_mode"

.field private static final KEY_WALLPAPER:Ljava/lang/String; = "KEY_WALLPAPER_1"

.field private static final KEY_WALLPAPER_DEFAULT:Ljava/lang/String; = "xclt"

.field public static final KEY_WALLPAPER_IS_BLUR:Ljava/lang/String; = "KEY_WALLPAPER_IS_BLUR"

.field private static final KEY_WALLPAPER_PATH:Ljava/lang/String; = "key_wallpaper_path"

.field private static final TAG:Ljava/lang/String; = "WallpaperManager"

.field public static final WALLPAPER_MODE_COMMON:I = 0x2

.field public static final WALLPAPER_MODE_IMAGE:I = 0x3

.field public static final WALLPAPER_MODE_INTER:I = 0x1

.field private static volatile sInstance:Lnet/easyconn/carman/theme/WallpaperManager;


# instance fields
.field private final mAllWallpaper:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/theme/Wallpaper;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallbackContainer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mCurrentMode:I

.field private mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

.field private mCustomWallpaperConfig:Lnet/easyconn/carman/theme/CustomWallpaperConfig;

.field private mWallpaperHasSet:Z

.field private mWallpaperPath:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCallbackContainer:Ljava/util/List;

    return-void
.end method

.method private callbackWallpaper()V
    .locals 2

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCallbackContainer:Ljava/util/List;

    new-instance v1, Lnet/easyconn/carman/theme/WallpaperManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/theme/WallpaperManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/theme/WallpaperManager;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/WallpaperManager;->dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/theme/WallpaperManager$Dispatcher;)V

    return-void
.end method

.method private static dispatchCallback(Ljava/util/List;Lnet/easyconn/carman/theme/WallpaperManager$Dispatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lnet/easyconn/carman/theme/WallpaperManager$Dispatcher<",
            "TT;>;)V"
        }
    .end annotation

    .line 216
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 219
    invoke-interface {p1, v0}, Lnet/easyconn/carman/theme/WallpaperManager$Dispatcher;->callback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static get()Lnet/easyconn/carman/theme/WallpaperManager;
    .locals 2

    .line 28
    sget-object v0, Lnet/easyconn/carman/theme/WallpaperManager;->sInstance:Lnet/easyconn/carman/theme/WallpaperManager;

    if-nez v0, :cond_1

    .line 29
    const-class v0, Lnet/easyconn/carman/theme/WallpaperManager;

    monitor-enter v0

    .line 30
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/theme/WallpaperManager;->sInstance:Lnet/easyconn/carman/theme/WallpaperManager;

    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lnet/easyconn/carman/theme/WallpaperManager;

    invoke-direct {v1}, Lnet/easyconn/carman/theme/WallpaperManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/theme/WallpaperManager;->sInstance:Lnet/easyconn/carman/theme/WallpaperManager;

    .line 33
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 35
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/theme/WallpaperManager;->sInstance:Lnet/easyconn/carman/theme/WallpaperManager;

    return-object v0
.end method

.method private getDefaultKey()Ljava/lang/String;
    .locals 3

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCustomWallpaperConfig:Lnet/easyconn/carman/theme/CustomWallpaperConfig;

    const-string/jumbo v1, "xclt"

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {v0}, Lnet/easyconn/carman/theme/CustomWallpaperConfig;->getDefaultWallpaperKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 105
    iget-object v2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    .line 108
    :cond_0
    const-string v0, "WallpaperManager"

    const-string v2, "defaultWallpaperKey error please watch WALLPAPER_CONFIG key"

    invoke-static {v0, v2}, Lnet/easyconn/carman/theme/ThemeLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method private static getDrawablePrefix(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getIdByName(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 247
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getPathById(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/theme/WallpaperManager;->getDrawablePrefix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPathByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/theme/WallpaperManager;->getDrawablePrefix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, p1}, Lnet/easyconn/carman/theme/WallpaperManager;->getIdByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    if-eqz p0, :cond_0

    .line 242
    const-string v0, "wallpaper"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    .line 240
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "WallpaperManager getSharedPreferences() context is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private setCurrentWallpaper(Lnet/easyconn/carman/theme/Wallpaper;Z)V
    .locals 3

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 129
    const-string v1, "KEY_WALLPAPER_1"

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/Wallpaper;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    const-string v1, "key_wallpaper_mode"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 131
    const-string v1, "key_wallpaper_path"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-nez p2, :cond_0

    .line 133
    iput-boolean v2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperHasSet:Z

    .line 134
    const-string p2, "key_wallpaper_has_set"

    invoke-interface {v0, p2, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 136
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    iput-object p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    .line 138
    iput v2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentMode:I

    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperPath:Ljava/lang/String;

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setCurrentWallpaper() mCurrentWallpaper: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WallpaperManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Lnet/easyconn/carman/theme/WallpaperManager;->callbackWallpaper()V

    return-void
.end method


# virtual methods
.method public addOnWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V
    .locals 3

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCallbackContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCallbackContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addOnWallpaperChangedCallback() callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " add() ret: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WallpaperManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getAllWallpaper()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/theme/Wallpaper;",
            ">;"
        }
    .end annotation

    .line 189
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getCurrentWallpaper()Lnet/easyconn/carman/theme/Wallpaper;
    .locals 1

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    return-object v0
.end method

.method public getWallpaperMode()I
    .locals 1

    .line 170
    iget v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentMode:I

    return v0
.end method

.method public getWallpaperPath()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperPath:Ljava/lang/String;

    return-object v0
.end method

.method init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V
    .locals 4

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mContext:Landroid/content/Context;

    .line 81
    iput-object p2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCustomWallpaperConfig:Lnet/easyconn/carman/theme/CustomWallpaperConfig;

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->clear()V

    .line 84
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeConfigKt;->getWALLPAPER_CONFIG_JSON_ARRAY()Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    .line 85
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/theme/Wallpaper;->convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 88
    iget-object v2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/Wallpaper;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/theme/WallpaperManager;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 92
    const-string v0, "KEY_WALLPAPER_1"

    invoke-direct {p0}, Lnet/easyconn/carman/theme/WallpaperManager;->getDefaultKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/theme/Wallpaper;

    iput-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    .line 94
    const-string v0, "key_wallpaper_mode"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentMode:I

    .line 95
    const-string v0, "key_wallpaper_path"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperPath:Ljava/lang/String;

    .line 96
    const-string v0, "key_wallpaper_has_set"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperHasSet:Z

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "init() mCurrentWallpaper: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", path: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WallpaperManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isWallpaperHasSet()Z
    .locals 1

    .line 161
    iget-boolean v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperHasSet:Z

    return v0
.end method

.method synthetic lambda$callbackWallpaper$0$net-easyconn-carman-theme-WallpaperManager(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V
    .locals 1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentWallpaper:Lnet/easyconn/carman/theme/Wallpaper;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;->onWallpaperChanged(Lnet/easyconn/carman/theme/Wallpaper;)V

    return-void
.end method

.method public removeWallpaperChangedCallback(Lnet/easyconn/carman/theme/WallpaperManager$OnWallpaperChangedCallback;)V
    .locals 3

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCallbackContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeWallpaperChangedCallback() callback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " remove() ret: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WallpaperManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetWallpaper()V
    .locals 2

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mAllWallpaper:Landroid/util/ArrayMap;

    invoke-direct {p0}, Lnet/easyconn/carman/theme/WallpaperManager;->getDefaultKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/theme/Wallpaper;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 118
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(Lnet/easyconn/carman/theme/Wallpaper;Z)V

    :cond_0
    return-void
.end method

.method public setCurrentWallpaper(ILjava/lang/String;Z)V
    .locals 2

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/theme/WallpaperManager;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 147
    const-string v1, "key_wallpaper_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 148
    const-string v1, "key_wallpaper_path"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-nez p3, :cond_0

    const/4 p3, 0x1

    .line 150
    iput-boolean p3, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperHasSet:Z

    .line 151
    const-string v1, "key_wallpaper_has_set"

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 153
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    iput p1, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mCurrentMode:I

    .line 155
    iput-object p2, p0, Lnet/easyconn/carman/theme/WallpaperManager;->mWallpaperPath:Ljava/lang/String;

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "setCurrentWallpaper() path: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WallpaperManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-direct {p0}, Lnet/easyconn/carman/theme/WallpaperManager;->callbackWallpaper()V

    return-void
.end method

.method public setCurrentWallpaper(Lnet/easyconn/carman/theme/Wallpaper;)V
    .locals 1

    const/4 v0, 0x0

    .line 123
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/theme/WallpaperManager;->setCurrentWallpaper(Lnet/easyconn/carman/theme/Wallpaper;Z)V

    return-void
.end method

.method public showSettingWallpaperItem()Z
    .locals 2

    .line 184
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getThemeGroup()Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
