.class public Lp/j$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/recorder/ScreenRecorder$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/j;->onFailure(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/j;


# direct methods
.method public constructor <init>(Lp/j;)V
    .locals 0

    iput-object p1, p0, Lp/j$a;->a:Lp/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendTo ssid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " psd ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lp/j$a;->a:Lp/j;

    iget-object v0, v0, Lp/j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0, p1, p2}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->a(Lcom/eryanet/ite/fragment/link/main/LinkFragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
