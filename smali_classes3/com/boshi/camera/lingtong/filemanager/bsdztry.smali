.class public final Lcom/boshi/camera/lingtong/filemanager/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iget-object v0, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzif:Landroid/content/Context;

    sget v1, Lcom/ligo/resource/R$string;->deleted_success:I

    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    iget-object v1, v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->sortFile(Ljava/util/ArrayList;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-static {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdzfor(Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentContract$View;->hideLoading()V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/filemanager/bsdztry;->bsdzdo:Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/filemanager/GPFileFragmentPresenter;->bsdznew()V

    return-void
.end method
