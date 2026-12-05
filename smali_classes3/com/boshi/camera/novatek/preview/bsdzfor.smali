.class public final Lcom/boshi/camera/novatek/preview/bsdzfor;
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "=====getInformation====failed=="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",error="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 2

    .line 1
    const-string p1, "=====getInformation====gps=length="

    const-string/jumbo p2, "{"

    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "}"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p2, "gps"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iget-object p3, p0, Lcom/boshi/camera/novatek/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fputgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;[Ljava/lang/String;)V

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzfor;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    const/16 p3, 0xa

    if-ge p2, p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetmHandler(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x2711

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
