.class public final Lcom/boshi/camera/yizhi/preview/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recordTime = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-static {v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->-$$Nest$fgetrecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/LogUtils;->e(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->-$$Nest$fgetrecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)I

    move-result v0

    if-eqz v0, :cond_0

    rem-int/lit8 v0, v0, 0x3c

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/boshi/camera/yizhi/preview/bsdzfor;

    invoke-direct {v0, p0}, Lcom/boshi/camera/yizhi/preview/bsdzfor;-><init>(Lcom/boshi/camera/yizhi/preview/bsdzint;)V

    invoke-static {v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->getRecordTime(Lcom/boshi/camera/novatek/util/CameraUtils$RecordTimeCallback;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->-$$Nest$fgetrecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->-$$Nest$fputrecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;I)V

    .line 19
    div-int/lit16 v2, v1, 0xe10

    .line 20
    rem-int/lit16 v3, v1, 0xe10

    div-int/lit8 v3, v3, 0x3c

    .line 21
    rem-int/lit8 v1, v1, 0x3c

    .line 22
    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->-$$Nest$fgetmTvRecordTime(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%02d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v0, p0, Lcom/boshi/camera/yizhi/preview/bsdzint;->bsdzdo:Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;->-$$Nest$fgetmHandler(Lcom/boshi/camera/yizhi/preview/YizhiPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
