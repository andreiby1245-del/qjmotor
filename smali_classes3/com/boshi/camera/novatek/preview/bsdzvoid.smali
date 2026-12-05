.class public final Lcom/boshi/camera/novatek/preview/bsdzvoid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fputclickable(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Z)V

    .line 2
    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showShortToast(I)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fputclickable(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Z)V

    .line 2
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p3, "0"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetmVoiceIsOpen(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Z

    move-result p3

    xor-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->audioChange(Z)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    sget p2, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->showShortToast(I)V

    return-void
.end method
