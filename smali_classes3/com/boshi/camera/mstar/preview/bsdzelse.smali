.class public final Lcom/boshi/camera/mstar/preview/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzelse;->bsdzdo:Lcom/boshi/camera/mstar/preview/MstarPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object p1

    new-instance v0, Lcom/boshi/camera/mstar/preview/bsdzchar;

    invoke-direct {v0, p0}, Lcom/boshi/camera/mstar/preview/bsdzchar;-><init>(Lcom/boshi/camera/mstar/preview/bsdzelse;)V

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getStatus(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/mstar/data/MstarRepository;->getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/preview/bsdzcase;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/preview/bsdzcase;-><init>(Lcom/boshi/camera/mstar/preview/bsdzelse;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getStatus(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method
