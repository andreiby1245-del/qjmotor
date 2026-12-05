.class public Lcom/zx/a/I8b7/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zx/module/base/Callback;


# direct methods
.method public constructor <init>(Lcom/zx/module/base/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zx/a/I8b7/c1;->a:Lcom/zx/module/base/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string v0, ""

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/util/UUID;

    const-wide v3, -0x121074568629b532L    # -3.563403477674908E221

    const-wide v5, -0x5c37d8232ae2de13L

    invoke-direct {v2, v3, v4, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    .line 4
    new-instance v3, Landroid/media/MediaDrm;

    invoke-direct {v3, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    const-string v1, "deviceUniqueId"

    invoke-virtual {v3, v1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object v1

    .line 6
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaDrm;->close()V

    .line 20
    iget-object v0, p0, Lcom/zx/a/I8b7/c1;->a:Lcom/zx/module/base/Callback;

    invoke-interface {v0, v2}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    .line 21
    :goto_0
    :try_start_3
    invoke-static {v1}, Lcom/zx/a/I8b7/c3;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v3, :cond_0

    .line 26
    :try_start_4
    invoke-virtual {v3}, Landroid/media/MediaDrm;->close()V

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/zx/a/I8b7/c1;->a:Lcom/zx/module/base/Callback;

    invoke-interface {v1, v0}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    return-void

    :catchall_3
    move-exception v1

    if-eqz v3, :cond_1

    .line 36
    :try_start_5
    invoke-virtual {v3}, Landroid/media/MediaDrm;->close()V

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/zx/a/I8b7/c1;->a:Lcom/zx/module/base/Callback;

    invoke-interface {v2, v0}, Lcom/zx/module/base/Callback;->callback(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 45
    :catchall_4
    throw v1
.end method
