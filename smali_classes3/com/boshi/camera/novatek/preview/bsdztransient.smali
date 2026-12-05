.class public final Lcom/boshi/camera/novatek/preview/bsdztransient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdztransient;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    iget-object v0, v0, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    new-instance v1, Lcom/boshi/camera/novatek/preview/bsdzprotected;

    invoke-direct {v1, p0}, Lcom/boshi/camera/novatek/preview/bsdzprotected;-><init>(Lcom/boshi/camera/novatek/preview/bsdztransient;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getStatus(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method
