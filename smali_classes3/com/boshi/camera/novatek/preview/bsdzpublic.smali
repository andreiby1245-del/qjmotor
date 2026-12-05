.class public final Lcom/boshi/camera/novatek/preview/bsdzpublic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzreturn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzpublic;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzreturn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdznative;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdznative;-><init>(Lcom/boshi/camera/novatek/preview/bsdzpublic;)V

    const/16 p2, 0x7df

    const-string p3, "1"

    invoke-static {p2, p3, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 3

    const-string v0, "1"

    const/16 v1, 0x7df

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p3

    const-string v2, "0"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 4
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzdouble;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzdouble;-><init>(Lcom/boshi/camera/novatek/preview/bsdzpublic;)V

    invoke-static {v1, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzimport;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzimport;-><init>(Lcom/boshi/camera/novatek/preview/bsdzpublic;)V

    invoke-static {v1, v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method
