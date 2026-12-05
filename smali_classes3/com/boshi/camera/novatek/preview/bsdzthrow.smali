.class public final Lcom/boshi/camera/novatek/preview/bsdzthrow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$cmdListenerIgnoreResponse;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzthrow;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzthrow;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;

    invoke-virtual {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewPresenter;->connectSocket()V

    return-void
.end method
