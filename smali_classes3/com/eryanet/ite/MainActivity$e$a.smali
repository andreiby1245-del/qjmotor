.class public Lcom/eryanet/ite/MainActivity$e$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/MainActivity$e;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity$e;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity$e;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$e$a;->a:Lcom/eryanet/ite/MainActivity$e;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/MainActivity$e$a;->a:Lcom/eryanet/ite/MainActivity$e;

    iget-object v0, v0, Lcom/eryanet/ite/MainActivity$e;->a:Lcom/eryanet/ite/MainActivity;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/MainActivity;->n:Z

    if-nez v1, :cond_1

    .line 2
    iget-object v0, v0, Lcom/eryanet/ite/MainActivity;->i:Lq0/b;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lq0/b;->b()V

    :cond_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_1
    return-void
.end method
