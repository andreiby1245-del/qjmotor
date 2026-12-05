.class final Lcom/autonavi/aps/amapapi/restruct/e$a;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "CgiManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/restruct/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/autonavi/aps/amapapi/restruct/e;


# direct methods
.method constructor <init>(Lcom/autonavi/aps/amapapi/restruct/e;)V
    .locals 0

    .line 589
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfo(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    .line 593
    const-string v0, "CgiManager"

    :try_start_0
    const-string v1, "CellInfoCallBack onCellInfo"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "noLocReqCgiEnable:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/e;->a(Lcom/autonavi/aps/amapapi/restruct/e;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " isStartLocation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/e;->b(Lcom/autonavi/aps/amapapi/restruct/e;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->a()V

    .line 596
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/e;->a(Lcom/autonavi/aps/amapapi/restruct/e;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/e;->b(Lcom/autonavi/aps/amapapi/restruct/e;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 601
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/restruct/e;->c(Lcom/autonavi/aps/amapapi/restruct/e;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :goto_0
    return-void

    .line 604
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/e;->d(Lcom/autonavi/aps/amapapi/restruct/e;)Z

    .line 605
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/e;->e(Lcom/autonavi/aps/amapapi/restruct/e;)Landroid/telephony/CellLocation;

    move-result-object v0

    .line 606
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {v1, v0}, Lcom/autonavi/aps/amapapi/restruct/e;->a(Lcom/autonavi/aps/amapapi/restruct/e;Landroid/telephony/CellLocation;)V

    .line 607
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/e;->a(Ljava/util/List;)V

    .line 608
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/restruct/e;->a(Lcom/autonavi/aps/amapapi/restruct/e;J)J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 612
    const-string v0, "Cgi"

    const-string v1, "cellInfo"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 610
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/e$a;->a:Lcom/autonavi/aps/amapapi/restruct/e;

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/autonavi/aps/amapapi/restruct/e;->g:Ljava/lang/String;

    return-void
.end method
