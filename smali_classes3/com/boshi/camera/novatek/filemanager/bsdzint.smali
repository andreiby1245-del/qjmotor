.class public final Lcom/boshi/camera/novatek/filemanager/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdztry;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/bsdztry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzint;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdztry;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(I)V

    return-void
.end method

.method public final success()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzfor;-><init>(Lcom/boshi/camera/novatek/filemanager/bsdzint;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getSDCardStatus(Lcom/boshi/camera/novatek/util/CameraUtils$SDCardStatusListener;)V

    return-void
.end method
