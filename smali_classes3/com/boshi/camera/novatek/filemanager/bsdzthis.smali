.class public final Lcom/boshi/camera/novatek/filemanager/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object v1, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzfor:Ljava/util/ArrayList;

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void
.end method

.method public final error(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget v0, p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcase:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcase:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput v0, p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcase:I

    .line 4
    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzbyte(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    invoke-interface {p1}, Lcom/ivew/IBaseView;->hideLoading()V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzif(I)V

    return-void

    :cond_0
    const/16 v0, 0xc

    .line 7
    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void
.end method

.method public final success(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/4 v1, 0x0

    iput v1, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzcase:I

    .line 2
    iget-object v0, v0, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 4
    iget-boolean v1, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget v2, v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry:I

    const/16 v3, 0x8

    const/16 v4, 0x21

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    if-eq v2, v4, :cond_1

    .line 6
    iget-object v1, v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget v2, v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    if-ne v2, v4, :cond_0

    .line 9
    iget-object v1, v1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdznew:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/boshi/camera/novatek/filemanager/bsdzthis$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/filemanager/bsdzthis$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/novatek/filemanager/bsdzthis;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 21
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdztry(Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerContract$View;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    .line 22
    iget-object p1, p0, Lcom/boshi/camera/novatek/filemanager/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/boshi/camera/novatek/filemanager/NovatekFileManagerPresenter;->bsdzdo(I)V

    return-void
.end method
