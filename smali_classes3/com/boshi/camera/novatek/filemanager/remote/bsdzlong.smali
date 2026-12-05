.class public final Lcom/boshi/camera/novatek/filemanager/remote/bsdzlong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzlong;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzlong;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/filemanager/remote/NovatekVideoFilePresenter;->bsdzfor()V

    return-void
.end method

.method public final success()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/remote/bsdzlong;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/remote/bsdzthis;

    const/16 v1, 0xc

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
