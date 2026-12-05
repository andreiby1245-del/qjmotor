.class public Lnet/easyconn/carman/im/presenter/PChildViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lnet/easyconn/carman/im/presenter/PChildViewManager;


# instance fields
.field private a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/view/i/ConfigChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/presenter/PChildViewManager;->a:Ljava/util/Set;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/im/presenter/PChildViewManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/im/presenter/PChildViewManager;->b:Lnet/easyconn/carman/im/presenter/PChildViewManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/im/presenter/PChildViewManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/im/presenter/PChildViewManager;->b:Lnet/easyconn/carman/im/presenter/PChildViewManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/presenter/PChildViewManager;

    invoke-direct {v1}, Lnet/easyconn/carman/im/presenter/PChildViewManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/im/presenter/PChildViewManager;->b:Lnet/easyconn/carman/im/presenter/PChildViewManager;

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
    sget-object v0, Lnet/easyconn/carman/im/presenter/PChildViewManager;->b:Lnet/easyconn/carman/im/presenter/PChildViewManager;

    return-object v0
.end method


# virtual methods
.method public addConfigListener(Lnet/easyconn/carman/im/view/i/ConfigChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/PChildViewManager;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeConfigListener(Lnet/easyconn/carman/im/view/i/ConfigChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/PChildViewManager;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
