.class public Lp/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/k;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/k;


# direct methods
.method public constructor <init>(Lp/k;)V
    .locals 0

    iput-object p1, p0, Lp/k$a;->a:Lp/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    iget-object v0, p0, Lp/k$a;->a:Lp/k;

    iget-object v0, v0, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object v1, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->V:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Z:Ljava/lang/String;

    .line 3
    const-string v3, "1"

    invoke-static {v0, v1, v2, v3}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5199\u4efb\u610f\u5b57\u7b26 = 1 UUID = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lp/k$a;->a:Lp/k;

    iget-object v1, v1, Lp/k;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 4
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->Z:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0
.end method
