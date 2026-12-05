.class public final Lcom/boshi/camera/novatek/filemanager/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$RecordStatusListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcase(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(I)V

    return-void
.end method

.method public final success(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/boshi/camera/novatek/filemanager/bsdzbreak;

    invoke-direct {v1, p1}, Lcom/boshi/camera/novatek/filemanager/bsdzbreak;-><init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->toggleRecordStatus(ZLcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void
.end method
