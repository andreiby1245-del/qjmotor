.class public final Lcom/boshi/camera/novatek/preview/bsdzthrows;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/bsdzpackage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzthrows;->bsdzdo:Lcom/boshi/camera/novatek/preview/bsdzpackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzswitch;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzswitch;-><init>(Lcom/boshi/camera/novatek/preview/bsdzthrows;)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/boshi/camera/novatek/preview/bsdzstatic;

    invoke-direct {p1, p0}, Lcom/boshi/camera/novatek/preview/bsdzstatic;-><init>(Lcom/boshi/camera/novatek/preview/bsdzthrows;)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void
.end method
