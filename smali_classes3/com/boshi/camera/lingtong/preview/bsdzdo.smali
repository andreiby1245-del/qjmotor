.class public final Lcom/boshi/camera/lingtong/preview/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->access$000(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "camera_cpu"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v0, "TAG"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleMessage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {v2}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetisRecording(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {v2}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetcurmod(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetisResumed(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    monitor-exit p0

    return-void

    .line 8
    :cond_1
    invoke-static {v0, v3}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fputisResumed(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;Z)V

    .line 9
    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetcurmod(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 10
    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetmGPPreviewPresenter(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->toggleMode()V

    .line 13
    :cond_2
    const-string v0, "autoRecording"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {v2}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetisRecording(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetisRecording(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "GP1167"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/boshi/camera/lingtong/preview/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;->-$$Nest$fgetmGPPreviewPresenter(Lcom/boshi/camera/lingtong/preview/GPPreviewActivity;)Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/camera/lingtong/preview/GPPreviewContract$Presenter;->toggleRecord()V

    .line 17
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
