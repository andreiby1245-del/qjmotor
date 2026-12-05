.class public Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "can not create instance"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseShade;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/dialog/VirtualBaseShade;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create VirtualBaseShade virtualShadeClass:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualToastFactory"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_0

    new-instance p0, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;

    const-string v2, "create must on thread main"

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    sget-object v2, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v2, "sLayer null"

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    sget-object v2, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualBaseShade;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static destroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    return-void
.end method

.method public static dismissAll()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->dismissAll()V

    :cond_0
    return-void
.end method

.method public static getTopDialog()Lnet/easyconn/carman/common/dialog/VirtualBaseShade;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;->getStackTop()Lnet/easyconn/carman/common/dialog/VirtualBaseShade;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static initLayer(Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/common/dialog/VirtualShadeFactory;->a:Lnet/easyconn/carman/common/dialog/VirtualShadeLayer;

    return-void
.end method
