.class public final Lcom/boshi/camera/mstar/preview/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzfor;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/preview/bsdzfor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzfor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzfor;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->access$200(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzfor;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    sget v0, Lcom/ligo/resource/R$string;->start_record_failed:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showShortToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    sput-boolean p1, Lcom/boshi/camera/mstar/MstarCamera;->IS_RECORDING:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/preview/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzfor;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object v0, v0, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-virtual {v0, p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->showRecordState(Z)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/preview/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzfor;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/preview/bsdzint;

    iget-object p1, p1, Lcom/boshi/camera/mstar/preview/bsdzint;->bsdzfor:Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;->access$100(Lcom/boshi/camera/mstar/preview/MstarPreviewActivity;)V

    return-void
.end method
