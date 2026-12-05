.class public Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;
.super Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;
.source "SourceFile"


# instance fields
.field public bsdzdo:Landroid/content/Context;

.field public final bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Ljava/util/ArrayList;

.field public bsdzint:I

.field public final bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

.field public isLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    .line 8
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->isLoaded:Z

    .line 10
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/boshi/camera/yizhi/filemanager/bsdzfor;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    return-void
.end method

.method public static synthetic bsdzdo(Lcom/example/ipcamera/domain/FileDomain;Lcom/example/ipcamera/domain/FileDomain;)I
    .locals 0

    .line 49
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic bsdzdo(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static bsdzdo(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 7
    invoke-virtual {v3}, Lcom/example/ipcamera/domain/FileDomain;->getTime()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xd

    if-ge v6, v7, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":00"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {p0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 29
    new-instance v6, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    new-instance v6, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v6, v3, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 39
    new-instance v3, Lcom/example/ipcamera/domain/FileDomain;

    invoke-direct {v3}, Lcom/example/ipcamera/domain/FileDomain;-><init>()V

    .line 40
    iput-object v1, v3, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    const/4 v5, 0x1

    .line 41
    iput-boolean v5, v3, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/ipcamera/domain/FileDomain;

    .line 46
    iput-object v1, v3, Lcom/example/ipcamera/domain/FileDomain;->title:Ljava/lang/String;

    .line 47
    iput-boolean v4, v3, Lcom/example/ipcamera/domain/FileDomain;->isTitle:Z

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v2
.end method

.method public static synthetic bsdzfor(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzif(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method

.method public static synthetic bsdzint(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)Lcom/ivew/IBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-object p0
.end method


# virtual methods
.method public attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 3
    iget-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->getAttachedContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic attachView(Lcom/ivew/IBaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->attachView(Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;)V

    return-void
.end method

.method public final synthetic bsdzdo()V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    sget v1, Lcom/ligo/resource/R$string;->deleted_failure:I

    invoke-interface {v0, v1}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final synthetic bsdzdo(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->deleteFileFinish(Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method

.method public final bsdzdo(Ljava/util/List;)V
    .locals 1

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzif:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    sget-object p1, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 53
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x3

    .line 54
    iput v0, p1, Landroid/os/Message;->what:I

    .line 55
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final bsdzfor(Ljava/util/List;)V
    .locals 3

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    .line 3
    iget v1, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v2, 0x21

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/example/ipcamera/domain/FileDomain;->getSmallpath()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->deleteFile(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    iget v1, v1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/example/ipcamera/domain/FileDomain;->fpath:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/camera/yizhi/api/ApiMethods;->deleteFile(Ljava/lang/String;)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget v1, v1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    .line 12
    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    new-instance v2, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;Lcom/example/ipcamera/domain/FileDomain;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic bsdzif()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->hideLoading()V

    return-void
.end method

.method public final bsdzif(Ljava/util/ArrayList;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;Ljava/util/List;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final synthetic bsdzif(Ljava/util/List;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->deleting:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->showLoading(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;Ljava/util/List;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic bsdzint(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoading:Z

    .line 3
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->hideLoading()V

    .line 4
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    invoke-interface {v0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->sortFileEnd(Ljava/util/List;)V

    return-void
.end method

.method public deleteFile(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    sget v0, Lcom/ligo/resource/R$string;->please_stop_download:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->notice:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setTitle(Ljava/lang/String;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    sget v1, Lcom/ligo/resource/R$string;->navi_confDel:I

    .line 7
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    sget v1, Lcom/ligo/resource/R$string;->cancel:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnCancelClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    return-void
.end method

.method public download(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo:Landroid/content/Context;

    sget v0, Lcom/ligo/resource/R$string;->file_exist:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;->setEditMode(Z)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 7
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->download(Lcom/example/ipcamera/domain/FileDomain;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/boshi/DownloadStateManager;->startDownload(I)V

    return-void
.end method

.method public loadFile(I)V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$Presenter;->isLoading:Z

    const/16 v1, 0x10

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    .line 5
    sget-object v0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->folds:[Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v0, v0, v3

    goto :goto_0

    .line 6
    :cond_0
    sget-object v3, Lcom/boshi/camera/yizhi/data/YizhiRepository;->folds:[Ljava/lang/String;

    aget-object v0, v3, v0

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lcom/boshi/camera/yizhi/data/YizhiRepository;->folds:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    check-cast v3, Lcom/boshi/camera/yizhi/filemanager/YizhiFileContract$View;

    sget v4, Lcom/ligo/resource/R$string;->getting_filelist:I

    invoke-interface {v3, v4}, Lcom/ivew/IBaseView;->showLoading(I)V

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object p1

    iget v1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzint:I

    add-int/lit8 v2, v1, 0x20

    new-instance v3, Lcom/boshi/camera/yizhi/filemanager/bsdznew;

    invoke-direct {v3, p0}, Lcom/boshi/camera/yizhi/filemanager/bsdznew;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getFileTypeList(Ljava/lang/String;IILcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V

    return-void

    .line 30
    :cond_3
    :goto_1
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object p1

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/bsdzint;

    invoke-direct {v1, p0}, Lcom/boshi/camera/yizhi/filemanager/bsdzint;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getFileTypeList(Ljava/lang/String;Lcom/boshi/camera/yizhi/data/YizhiDataSource$GetFileListCallback;)V

    return-void
.end method

.method public sortFile(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzfor:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdzdo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;->bsdznew:Lcom/boshi/camera/yizhi/filemanager/bsdzfor;

    new-instance v1, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/yizhi/filemanager/YizhiFilePresenter;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
