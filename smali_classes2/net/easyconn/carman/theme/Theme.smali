.class public Lnet/easyconn/carman/theme/Theme;
.super Ljava/lang/Object;
.source "Theme.java"


# static fields
.field static final COLOR:Ljava/lang/String; = "color"

.field static final DRAWABLE:Ljava/lang/String; = "drawable"

.field static final RAW:Ljava/lang/String; = "raw"

.field static final STRINGS:Ljava/lang/String; = "string"

.field private static final TAG:Ljava/lang/String; = "Theme"


# instance fields
.field private final dir:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final group:Lnet/easyconn/carman/theme/ThemeGroup;

.field private packageName:Ljava/lang/String;

.field private resources:Landroid/content/res/Resources;

.field private final type:Lnet/easyconn/carman/theme/ThemeType;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iget-object v0, p1, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    iput-object v0, p0, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 65
    iget-object v0, p1, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    iput-object v0, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    .line 66
    iget-object v0, p1, Lnet/easyconn/carman/theme/Theme;->dir:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/theme/Theme;->dir:Ljava/lang/String;

    .line 67
    iget-object p1, p1, Lnet/easyconn/carman/theme/Theme;->fileName:Ljava/lang/String;

    iput-object p1, p0, Lnet/easyconn/carman/theme/Theme;->fileName:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/theme/ThemeGroup;Lnet/easyconn/carman/theme/ThemeType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 58
    iput-object p2, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    .line 59
    iput-object p3, p0, Lnet/easyconn/carman/theme/Theme;->dir:Ljava/lang/String;

    .line 60
    iput-object p4, p0, Lnet/easyconn/carman/theme/Theme;->fileName:Ljava/lang/String;

    return-void
.end method

.method private declared-synchronized drawable(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v0, "drawable not found "

    monitor-enter p0

    if-nez p1, :cond_0

    .line 231
    :try_start_0
    const-string v1, "Theme"

    const-string v2, "drawable context null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    if-lez p2, :cond_1

    .line 235
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p3

    .line 238
    :cond_1
    const-string v1, "drawable"

    invoke-direct {p0, p3, v1}, Lnet/easyconn/carman/theme/Theme;->getIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 239
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 242
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 246
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 247
    iget-object v4, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/DisplayMetrics;->equals(Landroid/util/DisplayMetrics;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 248
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 249
    iget-object v4, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-eqz v4, :cond_2

    .line 250
    iget-object v4, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {v4, v2, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    :cond_2
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    monitor-exit p0

    return-object p1

    :catch_0
    move-exception v1

    .line 260
    :try_start_2
    const-string v2, "Theme"

    invoke-virtual {v1}, Landroid/content/res/Resources$NotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/theme/ThemeLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v1, :cond_4

    .line 284
    const-string v1, "Theme"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p1, :cond_5

    .line 288
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    :cond_5
    if-eqz p1, :cond_7

    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-lez p2, :cond_6

    const/4 p1, 0x0

    .line 293
    invoke-virtual {v0, p2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 294
    :cond_6
    :try_start_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 295
    const-string v1, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_7

    .line 297
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    .line 302
    :cond_7
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "drawable() mAppContext null usedId:%s, usedName:%s, Theme:%s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private declared-synchronized getIdentifier(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 116
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    iget-object v1, p0, Lnet/easyconn/carman/theme/Theme;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 122
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized openRawResource(Landroid/content/Context;ILjava/lang/String;)Ljava/io/InputStream;
    .locals 3

    const-string v0, "openRawResource not found "

    monitor-enter p0

    if-nez p1, :cond_0

    .line 315
    :try_start_0
    const-string v1, "Theme"

    const-string v2, "openRawResource context null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    if-lez p2, :cond_1

    .line 319
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p3

    .line 322
    :cond_1
    const-string v1, "raw"

    invoke-direct {p0, p3, v1}, Lnet/easyconn/carman/theme/Theme;->getIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 323
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_2

    .line 324
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    monitor-exit p0

    return-object p1

    .line 328
    :cond_2
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v1, :cond_3

    .line 329
    const-string v1, "Theme"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    .line 333
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    :cond_4
    if-eqz p1, :cond_6

    .line 336
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-lez p2, :cond_5

    .line 338
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    monitor-exit p0

    return-object p1

    .line 340
    :cond_5
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 341
    const-string v1, "raw"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_6

    .line 343
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    monitor-exit p0

    return-object p1

    .line 349
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "openRawResource() mAppContext null usedId:%s, usedName:%s, Theme:%s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private declared-synchronized string(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "string() not found "

    monitor-enter p0

    if-nez p1, :cond_0

    .line 362
    :try_start_0
    const-string v1, "Theme"

    const-string v2, "string() context null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    if-lez p2, :cond_1

    .line 366
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p3

    .line 369
    :cond_1
    const-string v1, "string"

    invoke-direct {p0, p3, v1}, Lnet/easyconn/carman/theme/Theme;->getIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_2

    .line 370
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_2

    .line 371
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    monitor-exit p0

    return-object p1

    .line 375
    :cond_2
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_3

    .line 376
    const-string v2, "Theme"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p1, :cond_4

    .line 380
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    :cond_4
    if-eqz p1, :cond_6

    .line 383
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-lez p2, :cond_5

    .line 385
    iget-object p1, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 386
    monitor-exit p0

    return-object p1

    .line 387
    :cond_5
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 388
    const-string v1, "string"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_6

    .line 390
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    monitor-exit p0

    return-object p1

    .line 396
    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "string() mAppContext null usedId:%s, usedName:%s, Theme:%s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized bitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    .line 168
    :try_start_0
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/theme/Theme;->bitmap(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized bitmap(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "bitmap not found "

    monitor-enter p0

    if-nez p1, :cond_0

    .line 177
    :try_start_0
    const-string v1, "Theme"

    const-string v2, "drawable context null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    if-lez p2, :cond_1

    .line 181
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p3

    .line 184
    :cond_1
    const-string v1, "drawable"

    invoke-direct {p0, p3, v1}, Lnet/easyconn/carman/theme/Theme;->getIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    .line 185
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 189
    iget-object p3, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/util/DisplayMetrics;->equals(Landroid/util/DisplayMetrics;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 190
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 191
    iget-object p3, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p3

    if-eqz p3, :cond_2

    .line 192
    iget-object p3, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-virtual {p3, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 196
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 199
    :cond_3
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v1, :cond_4

    .line 200
    const-string v1, "Theme"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p1, :cond_5

    .line 204
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object p1, p1, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    :cond_5
    if-eqz p1, :cond_7

    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-lez p2, :cond_6

    .line 209
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 210
    :cond_6
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    .line 211
    const-string v1, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    .line 213
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    .line 218
    :cond_7
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "bitmap() mAppContext null usedId:%s, usedName:%s, Theme:%s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized bitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 172
    :try_start_0
    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/theme/Theme;->bitmap(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized color(I)I
    .locals 4

    const-string v0, "color not found "

    monitor-enter p0

    .line 132
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    .line 133
    const-string v2, "color"

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->getIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    .line 134
    iget-object v3, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v3, :cond_0

    .line 135
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    .line 138
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_1

    .line 139
    const-string v2, "Theme"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    .line 144
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "color() mAppContext null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized colorStateList(I)Landroid/content/res/ColorStateList;
    .locals 4

    const-string v0, "colorStateList not found "

    monitor-enter p0

    .line 150
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/theme/ThemeManager;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    .line 151
    const-string v2, "color"

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->getIdentifier(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    .line 152
    iget-object v3, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v3, :cond_0

    .line 153
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 156
    :cond_0
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    if-eqz v2, :cond_1

    .line 157
    const-string v2, "Theme"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/theme/ThemeLog;->logStack(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/theme/ThemeManager;->mAppContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    .line 162
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "colorStateList() mAppContext null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method dir()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->dir:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    .line 222
    :try_start_0
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized drawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 226
    :try_start_0
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 407
    :cond_1
    check-cast p1, Lnet/easyconn/carman/theme/Theme;

    .line 408
    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    iget-object v3, p1, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    iget-object p1, p1, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method fileName()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method group()Lnet/easyconn/carman/theme/ThemeGroup;
    .locals 1

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 413
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    iget-object v1, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isDark()Z
    .locals 2

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    sget-object v1, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLight()Z
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    sget-object v1, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isMapNight()Z
    .locals 1

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Theme;->isDark()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized openRawResource(Landroid/content/Context;I)Ljava/io/InputStream;
    .locals 1

    monitor-enter p0

    .line 306
    :try_start_0
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/theme/Theme;->openRawResource(Landroid/content/Context;ILjava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized openRawResource(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 310
    :try_start_0
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/theme/Theme;->openRawResource(Landroid/content/Context;ILjava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized releaseResources()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 400
    :try_start_0
    iput-object v0, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/theme/Theme;->packageName:Ljava/lang/String;

    return-void
.end method

.method setResources(Landroid/content/res/Resources;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    return-void
.end method

.method public declared-synchronized string(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    .line 353
    :try_start_0
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/theme/Theme;->string(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 357
    :try_start_0
    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/theme/Theme;->string(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->group:Lnet/easyconn/carman/theme/ThemeGroup;

    iget-object v1, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    iget-object v2, p0, Lnet/easyconn/carman/theme/Theme;->dir:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/theme/Theme;->fileName:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/theme/Theme;->resources:Landroid/content/res/Resources;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "group:%s, type:%s, dir:%s, fileName:%s resources:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final type()Lnet/easyconn/carman/theme/ThemeType;
    .locals 1

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/theme/Theme;->type:Lnet/easyconn/carman/theme/ThemeType;

    return-object v0
.end method
