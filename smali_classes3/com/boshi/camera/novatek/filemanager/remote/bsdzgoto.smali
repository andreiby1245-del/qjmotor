.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Ljava/util/ArrayList;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iput-object p2, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdznew(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdztry(Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFileContract$View;

    sget v0, Lcom/ligo/resource/R$string;->deleted_failure:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    const-string/jumbo v1, "utf-8"

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 2
    new-instance p1, Lorg/videolan/vlc/util/DomParseUtils;

    invoke-direct {p1}, Lorg/videolan/vlc/util/DomParseUtils;-><init>()V

    .line 3
    invoke-virtual {p1, v0}, Lorg/videolan/vlc/util/DomParseUtils;->getParserXml(Ljava/io/InputStream;)Lcom/example/ipcamera/domain/MovieRecord;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    const-string v0, "0"

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_DELETE_ONE_FILE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzelse;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/remote/bsdzelse;-><init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;)V

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdznew:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 35
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzif:Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;

    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzgoto;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekRemoteFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
