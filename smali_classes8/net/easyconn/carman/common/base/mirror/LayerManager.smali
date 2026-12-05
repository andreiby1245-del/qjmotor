.class public Lnet/easyconn/carman/common/base/mirror/LayerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile c:Lnet/easyconn/carman/common/base/mirror/LayerManager;


# instance fields
.field private a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/base/mirror/LayerManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->c:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;->c:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/mirror/LayerManager;->c:Lnet/easyconn/carman/common/base/mirror/LayerManager;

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
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->c:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    return-object v0
.end method


# virtual methods
.method public add(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public add(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add() layerClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", containerId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Ljava/lang/Class;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public add(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add() layer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", containerId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public backToTripartitePage()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->backToTripartitePage()V

    :cond_0
    return-void
.end method

.method public findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getAllLayer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getAllLayer()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object v0
.end method

.method public getLayerCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getLayerCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object v0
.end method

.method public getTop()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTopExcludeSpeech()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releasePhoneImpl()V

    return-void
.end method

.method public onPhoneBackPressed()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pop()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pop()V

    :cond_1
    return-void
.end method

.method public popAll()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    :cond_1
    return-void
.end method

.method public popTo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public pressMirrorBack()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pressMirrorBack: mCarManagerImpl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    :cond_1
    return-void
.end method

.method public releaseCarImpl()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releaseCarImpl: mCarManagerImpl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    :cond_0
    return-void
.end method

.method public releasePhoneImpl()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "releasePhoneImpl: mPhoneManagerImpl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    :cond_0
    return-void
.end method

.method public removeBackground(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_1
    return-void
.end method

.method public replace(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replace() layerClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", layerClass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Ljava/lang/Class;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public replace(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replace() layer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", layerClass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceAll() layerClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", layerClass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public replaceAll(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Ljava/lang/Class;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "replaceAll() layer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", layerClass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;)V

    return-void
.end method

.method public setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarImpl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LayerManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPhoneImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-void
.end method

.method public startForResult(Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;I",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startForResult() layerClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", containerId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V

    :cond_1
    return-void
.end method

.method public startForResult(Ljava/lang/Class;Landroid/os/Bundle;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/Layer;",
            ">;",
            "Landroid/os/Bundle;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Ljava/lang/Class;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startForResult() layer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", containerId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mCarManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mPhoneManagerImpl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->b:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerManager;->a:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    :cond_1
    return-void
.end method

.method public startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;ILandroid/os/Bundle;I)V

    return-void
.end method
