.class public Lcom/boshi/camera/bean/SocketCmd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/bean/SocketCmd$Cmd;
    }
.end annotation


# instance fields
.field public bsdzdo:Lcom/boshi/camera/bean/SocketCmd$Cmd;

.field public bsdzfor:Ljava/lang/Object;

.field public bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzdo:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    return-void
.end method


# virtual methods
.method public getCmd()Lcom/boshi/camera/bean/SocketCmd$Cmd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzdo:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoObject(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "Object is not of type "

    :try_start_0
    iget-object v1, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzfor:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzfor:Ljava/lang/Object;

    return-object p1

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 9
    const-string v0, "SocketCmd"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setCmd(Lcom/boshi/camera/bean/SocketCmd$Cmd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzdo:Lcom/boshi/camera/bean/SocketCmd$Cmd;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzif:Ljava/lang/String;

    return-void
.end method

.method public setContentObject(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bean/SocketCmd;->bsdzfor:Ljava/lang/Object;

    return-void
.end method
