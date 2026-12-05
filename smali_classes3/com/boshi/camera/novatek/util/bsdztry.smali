.class public final Lcom/boshi/camera/novatek/util/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/example/ipcamera/domain/MovieRecordValue;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzchar;Lcom/example/ipcamera/domain/MovieRecordValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecordValue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzdo:Lcom/example/ipcamera/domain/MovieRecordValue;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MovieRecordValue;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iget-boolean v2, v0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzif:Z

    if-eqz v2, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iget-object v1, v1, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;->onResponse(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iget-boolean v2, v0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzif:Z

    if-nez v2, :cond_2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_MOVIE_RECORD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/util/bsdztry;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iget-object v1, v1, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;->onResponse(Ljava/lang/String;)V

    return-void
.end method
