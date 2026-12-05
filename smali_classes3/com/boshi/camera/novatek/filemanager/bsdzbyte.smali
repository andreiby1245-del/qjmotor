.class public final Lcom/boshi/camera/novatek/filemanager/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/bsdzcase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzbreak(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcatch(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    sget v0, Lcom/ligo/resource/R$string;->deleted_failure:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    iget-object v0, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/bsdzcase;

    iget-object v0, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzif:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/bsdzcase;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void
.end method
