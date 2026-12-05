.class public final Lcom/boshi/camera/novatek/util/bsdzimport;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzimport;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzimport;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;->onResponse()V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzimport;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;->onResponse()V

    return-void
.end method
