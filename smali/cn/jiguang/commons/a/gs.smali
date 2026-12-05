.class final Lcn/jiguang/commons/a/gs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic c:Lcn/jiguang/commons/a/gp;


# direct methods
.method constructor <init>(Lcn/jiguang/commons/a/gp;JLandroid/bluetooth/BluetoothAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/gs;->c:Lcn/jiguang/commons/a/gp;

    iput-wide p2, p0, Lcn/jiguang/commons/a/gs;->a:J

    iput-object p4, p0, Lcn/jiguang/commons/a/gs;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/commons/a/gs;->c:Lcn/jiguang/commons/a/gp;

    invoke-static {v0}, Lcn/jiguang/commons/a/gp;->a(Lcn/jiguang/commons/a/gp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scan timeout after "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcn/jiguang/commons/a/gs;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothScanner"

    invoke-static {v1, v0}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/gs;->c:Lcn/jiguang/commons/a/gp;

    iget-object v1, p0, Lcn/jiguang/commons/a/gs;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v1}, Lcn/jiguang/commons/a/gp;->a(Landroid/bluetooth/BluetoothAdapter;)V

    :cond_0
    return-void
.end method
