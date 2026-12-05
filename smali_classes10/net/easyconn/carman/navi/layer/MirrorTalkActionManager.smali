.class public Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;
.super Ljava/lang/Object;
.source "MirrorTalkActionManager.java"


# static fields
.field private static b:Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->a:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;
    .locals 2

    const-class v0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->b:Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->b:Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;

    .line 4
    :cond_0
    sget-object v1, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->b:Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public addMirrorTalkieAction(Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MirrorTalkActionManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearMirrorTalkieAction()V
    .locals 2

    const-string v0, "MirrorTalkActionManager"

    const-string v1, "clearMirrorTalkieAction"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public getMirrorTalkieActionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->a:Ljava/util/List;

    return-object v0
.end method

.method public removeMirrorTalkieAction(Lnet/easyconn/carman/navi/layer/helper/UserMarkerHelper;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remove:  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTalkActionManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorTalkActionManager;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
