.class public Lnet/easyconn/carman/utils/LauncherUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;
    }
.end annotation


# static fields
.field public static final LAUNCHER_MODE:Ljava/lang/String; = "launcher_mode"

.field public static final MODE_DEFAULT:I = 0x1

.field public static final MODE_FIRST:I = 0x4

.field public static final MODE_GROUP:I = 0x1

.field public static final MODE_NULL:I = 0x0

.field public static final MODE_PHONE:I = 0x3

.field public static final MODE_WALLPAPER:I = 0x2

.field private static b:Lnet/easyconn/carman/utils/LauncherUtils;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/LauncherUtils;->a:Ljava/util/List;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/LauncherUtils;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/LauncherUtils;->b:Lnet/easyconn/carman/utils/LauncherUtils;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/LauncherUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/LauncherUtils;->b:Lnet/easyconn/carman/utils/LauncherUtils;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/LauncherUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/LauncherUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/LauncherUtils;->b:Lnet/easyconn/carman/utils/LauncherUtils;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/LauncherUtils;->b:Lnet/easyconn/carman/utils/LauncherUtils;

    return-object v0
.end method


# virtual methods
.method public addLauncherModeChangeListener(Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/LauncherUtils;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getCurrentMode(Landroid/content/Context;)I
    .locals 2

    const-string v0, "launcher_mode"

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public isLauncherWallpaper(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/LauncherUtils;->getCurrentMode(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public removeLauncherModeChangeListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/LauncherUtils;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public saveLauncherMode(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "launcher_mode"

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setLauncherMode(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/LauncherUtils;->saveLauncherMode(Landroid/content/Context;I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/LauncherUtils;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;

    invoke-interface {v0, p2}, Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;->onChange(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
