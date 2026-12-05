.class public Lcom/presenter/BasePresenterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/presenter/IBasePresenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ivew/IBaseView;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/presenter/IBasePresenter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected isDetached:Z

.field protected mView:Lcom/ivew/IBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attachView(Lcom/ivew/IBaseView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/presenter/BasePresenterImpl;->isDetached:Z

    .line 2
    iput-object p1, p0, Lcom/presenter/BasePresenterImpl;->mView:Lcom/ivew/IBaseView;

    return-void
.end method

.method public detachView()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/presenter/BasePresenterImpl;->isDetached:Z

    return-void
.end method
