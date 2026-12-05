.class public final Lcom/boshi/camera/novatek/filemanager/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzint;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/bsdzint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(I)V

    return-void
.end method

.method public final success(I)V
    .locals 3

    if-lez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    const/16 v0, 0xc

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(I)V

    return-void
.end method
