.class public La/g;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    iput-object p2, p0, La/g;->a:Ljava/lang/String;

    iput-object p3, p0, La/g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    iget-object v1, p0, La/g;->a:Ljava/lang/String;

    .line 1
    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->v:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/eryanet/ite/MainActivity;->d(Lcom/eryanet/ite/MainActivity;Z)Z

    :cond_0
    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 3
    iget-object v2, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 4
    iget-object v3, v0, Lcom/eryanet/ite/MainActivity;->z:Ljava/lang/String;

    .line 5
    iget-object v4, p0, La/g;->a:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 6
    iget-boolean v4, v0, Lcom/eryanet/ite/MainActivity;->l:Z

    if-nez v4, :cond_0

    .line 7
    iget-object v4, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 8
    iget-object v5, v0, Lcom/eryanet/ite/MainActivity;->z:Ljava/lang/String;

    .line 9
    invoke-static {v0, v4, v5}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;)[B

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 10
    iget-boolean v0, v0, Lcom/eryanet/ite/MainActivity;->w:Z

    if-eqz v0, :cond_0

    .line 11
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    iget-object v4, p0, La/g;->b:Ljava/lang/String;

    .line 12
    iput-object v4, v0, Lcom/eryanet/ite/MainActivity;->v:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Lcom/eryanet/ite/MainActivity;->d(Lcom/eryanet/ite/MainActivity;Z)Z

    :cond_1
    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 14
    iget-object v4, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 15
    iget-object v5, v0, Lcom/eryanet/ite/MainActivity;->A:Ljava/lang/String;

    .line 16
    iget-object v6, p0, La/g;->b:Ljava/lang/String;

    invoke-static {v0, v4, v5, v6}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 17
    iget-boolean v4, v0, Lcom/eryanet/ite/MainActivity;->l:Z

    if-nez v4, :cond_1

    .line 18
    iget-object v4, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 19
    iget-object v5, v0, Lcom/eryanet/ite/MainActivity;->A:Ljava/lang/String;

    .line 20
    invoke-static {v0, v4, v5}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;)[B

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 21
    iget-boolean v0, v0, Lcom/eryanet/ite/MainActivity;->w:Z

    if-eqz v0, :cond_1

    .line 22
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 23
    const-string v4, "1"

    iput-object v4, v0, Lcom/eryanet/ite/MainActivity;->v:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1}, Lcom/eryanet/ite/MainActivity;->d(Lcom/eryanet/ite/MainActivity;Z)Z

    :cond_2
    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 25
    iget-object v1, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 26
    iget-object v5, v0, Lcom/eryanet/ite/MainActivity;->B:Ljava/lang/String;

    .line 27
    invoke-static {v0, v1, v5, v4}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 28
    iget-boolean v1, v0, Lcom/eryanet/ite/MainActivity;->l:Z

    if-nez v1, :cond_2

    .line 29
    iget-object v1, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 30
    iget-object v5, v0, Lcom/eryanet/ite/MainActivity;->B:Ljava/lang/String;

    .line 31
    invoke-static {v0, v1, v5}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;)[B

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 32
    iget-boolean v1, v0, Lcom/eryanet/ite/MainActivity;->w:Z

    if-eqz v1, :cond_2

    .line 33
    const-string v1, "IP"

    iput-object v1, v0, Lcom/eryanet/ite/MainActivity;->v:Ljava/lang/String;

    .line 34
    :goto_0
    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 35
    iget-boolean v0, v0, Lcom/eryanet/ite/MainActivity;->l:Z

    if-nez v0, :cond_3

    .line 36
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, La/g;->c:Lcom/eryanet/ite/MainActivity;

    .line 37
    iget-object v1, v0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    .line 38
    iget-object v4, v0, Lcom/eryanet/ite/MainActivity;->y:Ljava/lang/String;

    .line 39
    invoke-static {v0, v1, v4}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;)[B

    goto :goto_0

    :cond_3
    return-void
.end method
