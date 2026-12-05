.class public abstract Lcom/jieli/lib/dv/control/base/AbstractStream;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile mIsLibLoaded:Z = false

.field protected static final sLocalLibLoader:Lcom/jieli/lib/dv/control/player/JlLibLoader;


# instance fields
.field protected tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/lib/dv/control/base/AbstractStream$a;

    invoke-direct {v0}, Lcom/jieli/lib/dv/control/base/AbstractStream$a;-><init>()V

    sput-object v0, Lcom/jieli/lib/dv/control/base/AbstractStream;->sLocalLibLoader:Lcom/jieli/lib/dv/control/player/JlLibLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/lib/dv/control/base/AbstractStream;->tag:Ljava/lang/String;

    return-void
.end method

.method protected static declared-synchronized loadLibrariesOnce(Lcom/jieli/lib/dv/control/player/JlLibLoader;)V
    .locals 2

    const-class v0, Lcom/jieli/lib/dv/control/base/AbstractStream;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, Lcom/jieli/lib/dv/control/base/AbstractStream;->mIsLibLoaded:Z

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/jieli/lib/dv/control/base/AbstractStream;->sLocalLibLoader:Lcom/jieli/lib/dv/control/player/JlLibLoader;

    :cond_0
    const-string v1, "jl_player"

    .line 5
    invoke-interface {p0, v1}, Lcom/jieli/lib/dv/control/player/JlLibLoader;->loadLibrary(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 6
    sput-boolean p0, Lcom/jieli/lib/dv/control/base/AbstractStream;->mIsLibLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
