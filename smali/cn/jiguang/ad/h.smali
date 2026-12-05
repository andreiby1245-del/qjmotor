.class public Lcn/jiguang/ad/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/ad/h$b;,
        Lcn/jiguang/ad/h$a;
    }
.end annotation


# static fields
.field public static a:I = 0x122

.field public static b:I = 0x1e

.field public static c:I = 0x2

.field public static d:J = 0x2710L

.field private static e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final h:Landroid/util/SparseIntArray;


# instance fields
.field private volatile i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcn/jiguang/ab/h;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Z

.field private m:I

.field private volatile n:Z

.field private o:I

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Landroid/content/Context;

.field private t:Z

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private v:Lcn/jiguang/ah/a;

.field private w:Z

.field private x:I

.field private y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-wide v1, Lcn/jiguang/ad/h;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcn/jiguang/ad/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget v1, Lcn/jiguang/ad/h;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcn/jiguang/ad/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcn/jiguang/ad/h;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcn/jiguang/ad/h;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x2

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ad/h;->l:Z

    iput v0, p0, Lcn/jiguang/ad/h;->m:I

    iput v0, p0, Lcn/jiguang/ad/h;->o:I

    iput-boolean v0, p0, Lcn/jiguang/ad/h;->t:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/jiguang/ad/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcn/jiguang/ad/h$1;

    invoke-direct {v1, p0}, Lcn/jiguang/ad/h$1;-><init>(Lcn/jiguang/ad/h;)V

    iput-object v1, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    iput-boolean v0, p0, Lcn/jiguang/ad/h;->w:Z

    iput v0, p0, Lcn/jiguang/ad/h;->x:I

    iput v0, p0, Lcn/jiguang/ad/h;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/jiguang/ad/h;->r:Z

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Lcn/jiguang/ad/h$1;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget-object v0, Lcn/jiguang/ad/h;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method static synthetic a(Lcn/jiguang/ad/h;I)I
    .locals 0

    iput p1, p0, Lcn/jiguang/ad/h;->k:I

    return p1
.end method

.method static synthetic a(Lcn/jiguang/ad/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    return-object p0
.end method

.method static a(I)V
    .locals 5

    sget-object v0, Lcn/jiguang/ad/h;->h:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    :cond_0
    sget-object v2, Lcn/jiguang/ad/h;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    sget-object v4, Lcn/jiguang/ad/h;->h:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-gt v0, v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v3, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcn/jiguang/f/b;->a(I)V

    return-void
.end method

.method private a(II)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Action - onDisconnected, code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/jiguang/ad/h;->q:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcn/jiguang/ad/h;->q:Z

    :cond_0
    invoke-virtual {p0}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v4

    invoke-static {v3, v4}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "push already stopped!!!"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcn/jiguang/ad/h;->m:I

    invoke-direct {p0, v0, v2, p1, p2}, Lcn/jiguang/ad/h;->a(ZIII)V

    return-void

    :cond_1
    iput v2, p0, Lcn/jiguang/ad/h;->o:I

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->c(I)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->n()I

    move-result p1

    iget v1, p0, Lcn/jiguang/ad/h;->m:I

    invoke-direct {p0, v0, p1, v1, p2}, Lcn/jiguang/ad/h;->a(ZIII)V

    iget p1, p0, Lcn/jiguang/ad/h;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcn/jiguang/ad/h;->m:I

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/h;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcn/jiguang/ad/h;->a(II)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->g(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/h;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object v1

    xor-int/lit8 p1, p1, 0x1

    const-string v2, ""

    const/16 v3, 0x7db

    invoke-virtual {v0, v1, v3, p1, v2}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method

.method private a(ZIII)V
    .locals 5

    const-string v0, ", mDisconnectedTimes="

    const-string v1, "JCoreTCPManager"

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const/16 v2, 0x7d2

    if-eq p2, p1, :cond_1

    if-nez p3, :cond_1

    const/4 p1, 0x1

    if-ne p4, p1, :cond_1

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/jiguang/ah/b;->a(I)Z

    move-result p1

    xor-int/lit8 p4, p1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Delay dispatchEvent: retryConnectResult="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", b="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    iget-object p4, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    invoke-virtual {p1, v2, p2, p3, p4}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Immediately dispatchEvent: retryConnectResult="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcn/jiguang/ah/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object p1

    iget-object p2, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const-string p3, "push connect break"

    const/4 p4, -0x1

    invoke-virtual {p1, p2, p4, p4, p3}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Not dispatch disconnect event: wasLoggedIn="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", code="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ", retryConnectResult="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/ad/h;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcn/jiguang/ad/h;->l:Z

    return p1
.end method

.method public static b()Lcn/jiguang/ad/h;
    .locals 1

    invoke-static {}, Lcn/jiguang/ad/h$b;->a()Lcn/jiguang/ad/h;

    move-result-object v0

    return-object v0
.end method

.method private b(I)V
    .locals 2

    iput p1, p0, Lcn/jiguang/ad/h;->j:I

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const-string v1, ""

    invoke-static {v0, p1, v1}, Lcn/jiguang/al/e;->a(Landroid/content/Context;ILjava/lang/String;)V

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {p1}, Lcn/jiguang/ab/c;->a(Landroid/content/Context;)V

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcn/jiguang/f/b;->b(Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcn/jiguang/v/g;->a()Lcn/jiguang/v/g;

    move-result-object p1

    const-string v1, "isTcpLoggedIn"

    invoke-virtual {p1, v1, v0}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic b(Lcn/jiguang/ad/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->b(I)V

    return-void
.end method

.method static synthetic b(Lcn/jiguang/ad/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->e(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic b(Lcn/jiguang/ad/h;)Z
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->p()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcn/jiguang/ad/h;I)I
    .locals 0

    iput p1, p0, Lcn/jiguang/ad/h;->j:I

    return p1
.end method

.method private declared-synchronized c(I)V
    .locals 4

    const-string v0, "closeTcp instanceId not match, current:"

    const-string v1, "closeTcp instanceId:"

    monitor-enter p0

    :try_start_0
    const-string v2, "JCoreTCPManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/jiguang/ab/h;->f()I

    move-result v2

    if-ne v2, p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    goto :goto_1

    :cond_1
    const-string p1, "JCoreTCPManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/jiguang/ab/h;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "null"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private c(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcn/jiguang/ad/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_0

    const-string p1, "isBeating, skip this time"

    :goto_0
    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "force"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcn/jiguang/ad/h;->q()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "No need to rtc, Because it have succeed recently"

    goto :goto_0

    :cond_2
    const-string p1, "Send heart beat"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    const/16 v0, 0x3ed

    invoke-virtual {p1, v0}, Lcn/jiguang/ah/b;->b(I)V

    iget-boolean p1, p0, Lcn/jiguang/ad/h;->q:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcn/jiguang/ad/h;->s()V

    return-void

    :cond_3
    const-string/jumbo p1, "socket is closed or push isn\'t login"

    goto :goto_0
.end method

.method static synthetic c(Lcn/jiguang/ad/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->f(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic c(Lcn/jiguang/ad/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcn/jiguang/ad/h;->q:Z

    return p0
.end method

.method static synthetic d(Lcn/jiguang/ad/h;)I
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->o()I

    move-result p0

    return p0
.end method

.method private e(Landroid/content/Context;)V
    .locals 5

    const-string v0, "handleStop..."

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "tcp already stoped"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcn/jiguang/ad/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Action: handleStopPush - can\'t stop tcp"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcn/jiguang/ad/h;->n:Z

    const/4 v0, 0x1

    new-array v1, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p1, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    invoke-direct {p0, v0}, Lcn/jiguang/ad/h;->a(Z)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    return-void
.end method

.method static synthetic e(Lcn/jiguang/ad/h;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->s()V

    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 4

    const-string v0, "handleUnRegister..."

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/e/a;->ab()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p1, "tcp already stoped"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcn/jiguang/ad/c;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "Action: handleUnRegister - can\'t stop tcp"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->ab()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    return-void
.end method

.method static synthetic f(Lcn/jiguang/ad/h;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->k()V

    return-void
.end method

.method private g(Landroid/content/Context;)V
    .locals 5

    const-string v0, "handleResume..."

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ad/h;->n:Z

    const/4 v2, 0x1

    new-array v2, v2, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p1, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    invoke-direct {p0, v0}, Lcn/jiguang/ad/h;->a(Z)V

    iget-boolean p1, p0, Lcn/jiguang/ad/h;->q:Z

    if-eqz p1, :cond_0

    const-string p1, "[handleResume] is loggedin"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcn/jiguang/ad/h;->o()I

    return-void
.end method

.method static synthetic g(Lcn/jiguang/ad/h;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    return-void
.end method

.method static synthetic h(Lcn/jiguang/ad/h;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->r()V

    return-void
.end method

.method static synthetic i(Lcn/jiguang/ad/h;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->t()V

    return-void
.end method

.method static synthetic j(Lcn/jiguang/ad/h;)Z
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/ad/h;->l()Z

    move-result p0

    return p0
.end method

.method private k()V
    .locals 6

    const-string v0, "Action - onLoggedIn"

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/al/e;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v2, 0x7d2

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/b;->a(I)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/b;->b(I)V

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-boolean v2, p0, Lcn/jiguang/ad/h;->q:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, Lcn/jiguang/ad/h;->q:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "isHasDelayDisconnectEvent = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const-string/jumbo v5, "success"

    invoke-virtual {v0, v2, v3, v4, v5}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcn/jiguang/ad/h;->c()V

    iput v4, p0, Lcn/jiguang/ad/h;->m:I

    iput v4, p0, Lcn/jiguang/ad/h;->o:I

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/a/a;->b(Landroid/content/Context;)V

    const-string v0, "Force to send 12s heartbeat after login"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v3, v1, v2}, Lcn/jiguang/a/a;->a(Landroid/content/Context;ZJ)V

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const-string v1, "on_logged"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "login"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const-string v2, "periodtask"

    invoke-static {v1, v2, v0}, Lcn/jiguang/i/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcn/jiguang/ad/h;->l()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    iget-object v4, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    const/16 v5, 0x7d0

    invoke-virtual {v0, v5, v1, v2, v4}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    invoke-static {}, Lcn/jiguang/ad/j;->a()Lcn/jiguang/ad/j;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jiguang/ad/j;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ad/g;->a()Lcn/jiguang/ad/g;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v0, v1, v3}, Lcn/jiguang/ad/g;->a(Landroid/content/Context;Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "state"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcn/jiguang/v/g;->a()Lcn/jiguang/v/g;

    move-result-object v1

    const-string v2, "isTcpLoggedIn"

    invoke-virtual {v1, v2, v0}, Lcn/jiguang/v/g;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private l()Z
    .locals 2

    invoke-static {}, Lcn/jiguang/v/c;->a()Lcn/jiguang/v/c;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jiguang/v/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcn/jiguang/ad/k;->a()Lcn/jiguang/ad/k;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jiguang/ad/k;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "JCoreTCPManager"

    const-string v1, "not keep tcp"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/jiguang/ad/h;->r:Z

    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/ab/h;->c()V

    iget-object v0, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "JCoreTCPManager"

    const-string/jumbo v1, "tcp has stopeed"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private n()I
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Action - retryConnect - disconnectedTimes:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ad/h;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/jiguang/ad/h;->n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "[retryConnect] skip: paused by background policy"

    :goto_0
    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lcn/jiguang/av/n;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[retryConnect] network is not connect"

    goto :goto_0

    :cond_1
    iget v0, p0, Lcn/jiguang/ad/h;->k:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[retryConnect] registerErrCode >0,registerErrCode:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcn/jiguang/ad/h;->k:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[retryConnect] mDisconnectedTimes:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcn/jiguang/ad/h;->m:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ad/h;->m:I

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcn/jiguang/ad/h;->o()I

    move-result v0

    return v0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/a;->c(Landroid/content/Context;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, -0x1

    :goto_1
    iget v4, p0, Lcn/jiguang/ad/h;->m:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-int v4, v4

    invoke-virtual {p0}, Lcn/jiguang/ad/h;->g()I

    move-result v5

    mul-int/lit16 v6, v5, 0x3e8

    const/4 v7, 0x2

    div-int/2addr v6, v7

    if-le v4, v6, :cond_4

    move v4, v6

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcn/jiguang/ad/h;->m:I

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ",chargedLever:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, ",heartbeatInterval:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",delayTime:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcn/jiguang/ab/c;->f(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcn/jiguang/ad/h;->l:Z

    if-eqz v3, :cond_5

    const-string/jumbo v3, "tcp ssl retry connect times use up, use no ssl retry again."

    invoke-static {v1, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcn/jiguang/ab/c;->a(Z)V

    iput v2, p0, Lcn/jiguang/ad/h;->m:I

    :cond_5
    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iget v0, p0, Lcn/jiguang/ad/h;->m:I

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_8

    goto :goto_2

    :cond_6
    iget v0, p0, Lcn/jiguang/ad/h;->m:I

    const/4 v3, 0x5

    if-ge v0, v3, :cond_8

    :goto_2
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v2, 0x3f3

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/b;->a(I)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "send MSG_RESTART_CONN"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    int-to-long v3, v4

    iget-object v1, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    invoke-virtual {v0, v2, v3, v4, v1}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return v7

    :cond_7
    const-string v0, "Already has MSG_RESTART_CONN"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_8
    return v2
.end method

.method private declared-synchronized o()I
    .locals 6

    const-string/jumbo v0, "start to connect ="

    const-string/jumbo v1, "start throwable ="

    const-string v2, "[restartNetworkingClient] registerErrCode >0,registerErrCode:"

    const-string v3, "Action - restartNetworkingClient, pid:"

    monitor-enter p0

    :try_start_0
    const-string v4, "JCoreTCPManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcn/jiguang/ad/h;->n:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v0, "JCoreTCPManager"

    const-string v1, "[retryConnect] skip: paused by background policy"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    iget-boolean v3, p0, Lcn/jiguang/ad/h;->r:Z

    if-nez v3, :cond_1

    const-string v0, "JCoreTCPManager"

    const-string v1, "need not keep tcp,next start app will re login"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return v4

    :cond_1
    :try_start_2
    invoke-static {}, Lcn/jiguang/av/n;->a()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v0, "JCoreTCPManager"

    const-string v1, "No network connection. Give up to start connection thread."

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v4

    :cond_2
    :try_start_3
    iget-object v3, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "JCoreTCPManager"

    const-string v1, "[restartNetworkingClient] tcp has close by active"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v4

    :cond_3
    :try_start_4
    invoke-static {}, Lcn/jiguang/al/c;->a()Lcn/jiguang/al/c;

    move-result-object v3

    iget-object v5, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lcn/jiguang/al/c;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v0, "JCoreTCPManager"

    const-string v1, "[restartNetworkingClient] sdk limit"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v4

    :cond_4
    :try_start_5
    iget-object v3, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->ab()Lcn/jiguang/e/a;

    move-result-object v5

    invoke-static {v3, v5}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v0, "JCoreTCPManager"

    const-string v1, "[restartNetworkingClient] tcp has close by ups.unregister"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v4

    :cond_5
    :try_start_6
    iget v3, p0, Lcn/jiguang/ad/h;->k:I

    const/16 v5, 0x3ed

    if-eq v3, v5, :cond_b

    const/16 v5, 0x3ee

    if-eq v3, v5, :cond_b

    const/16 v5, 0x3f0

    if-eq v3, v5, :cond_b

    const/16 v5, 0x3f1

    if-ne v3, v5, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v2, p0, Lcn/jiguang/ad/h;->j:I

    const/16 v3, 0x66

    if-ne v2, v3, :cond_7

    const-string v0, "JCoreTCPManager"

    const-string v1, "login failed:102,give up start connection thread.reset from next app start"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return v4

    :cond_7
    :try_start_7
    invoke-direct {p0}, Lcn/jiguang/ad/h;->p()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_8

    const-string v0, "JCoreTCPManager"

    const-string v1, "NetworkingClient is running"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p0

    return v3

    :cond_8
    :try_start_8
    iget-object v2, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/ab/h;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcn/jiguang/ab/h;->d()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v0, "JCoreTCPManager"

    const-string/jumbo v1, "socket is  connecting"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit p0

    return v3

    :cond_9
    if-eqz v2, :cond_a

    :try_start_9
    invoke-virtual {v2}, Lcn/jiguang/ab/h;->c()V

    iget-object v2, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    const-string v2, "JCoreTCPManager"

    const-string/jumbo v3, "start to new NetworkingClient"

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcn/jiguang/ab/h;

    iget-object v3, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcn/jiguang/ab/h;-><init>(Landroid/content/Context;)V

    const-string v3, "JCoreTCPManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/jiguang/ab/h;->b()V

    iget-object v0, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v2, 0x7d1

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    iget-object v3, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    const-wide/32 v4, 0x15f90

    invoke-virtual {v0, v2, v4, v5, v3}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    const/4 v0, 0x3

    return v0

    :catchall_0
    move-exception v0

    :try_start_a
    const-string v2, "JCoreTCPManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit p0

    const/4 v0, 0x4

    return v0

    :cond_b
    :goto_0
    :try_start_b
    const-string v0, "JCoreTCPManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcn/jiguang/ad/h;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    iget v2, p0, Lcn/jiguang/ad/h;->k:I

    const-string v3, ""

    const/16 v5, 0x7d2

    invoke-virtual {v0, v1, v5, v2, v3}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit p0

    return v4

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method private p()Z
    .locals 2

    iget-object v0, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ab/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ag/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private q()Z
    .locals 9

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcn/jiguang/ad/h;->p:J

    sub-long/2addr v3, v5

    if-lez v0, :cond_1

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    add-int/lit8 v0, v0, -0x4

    int-to-long v5, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    const-wide/16 v5, 0x4650

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method private r()V
    .locals 5

    iget-object v0, p0, Lcn/jiguang/ad/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "check isBeating status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JCoreTCPManager"

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ad/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lcn/jiguang/ad/h;->o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcn/jiguang/ad/h;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Action - onHeartbeatTimeout - timeoutTimes:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcn/jiguang/ad/h;->o:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "============================================================"

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcn/jiguang/ad/h;->q:Z

    if-nez v0, :cond_1

    const-string v0, "Is connecting now. Give up to retry."

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcn/jiguang/ad/h;->q:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcn/jiguang/ad/h;->o:I

    if-gt v0, v1, :cond_2

    const-string v0, "Already logged in. Give up to retry."

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const-wide/16 v1, 0x1388

    iget-object v3, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    const/16 v4, 0x3ed

    invoke-virtual {v0, v4, v1, v2, v3}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->n()I

    return-void
.end method

.method private s()V
    .locals 13

    iget-object v0, p0, Lcn/jiguang/ad/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v1, 0x3fe

    invoke-virtual {v0, v1}, Lcn/jiguang/ah/b;->b(I)V

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/ab/c;->c(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {v2}, Lcn/jiguang/d/a;->f(Landroid/content/Context;)J

    move-result-wide v6

    sget v9, Lcn/jiguang/z/b;->a:I

    invoke-static {}, Lcn/jiguang/ad/h;->a()I

    move-result v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "heartbeat initPushSdk:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v12, "JCoreTCPManager"

    invoke-static {v12, v2}, Lcn/jiguang/w/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "heartbeat - juid:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", flag:1 ,userType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,initPushSdk:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget v5, Lcn/jiguang/internal/JConstants;->tcpSessionId:I

    sget v10, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    const/4 v8, 0x1

    invoke-static/range {v3 .. v11}, Lcn/jiguang/af/b;->a(JIJSIII)[B

    move-result-object v0

    iget-object v2, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {v2, v0}, Lcn/jiguang/af/b;->a(Landroid/content/Context;[B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcn/jiguang/ad/h;->d()Lcn/jiguang/ab/h;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/ab/h;->e()Lcn/jiguang/ag/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcn/jiguang/ag/a;->a([B)I

    goto :goto_0

    :cond_0
    const-string v0, "send hb failed:sendData is null"

    invoke-static {v12, v0}, Lcn/jiguang/w/f;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const-wide/16 v2, 0x2710

    iget-object v4, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void
.end method

.method private t()V
    .locals 5

    const-string v0, "JCoreTCPManager"

    const-string v1, "Action - onHeartbeatSucceed"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/c;->a()Lcn/jiguang/ad/c;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "ack success"

    const/16 v4, 0x13

    invoke-virtual {v0, v1, v4, v2, v3}, Lcn/jiguang/ad/c;->a(Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    const-string v0, ",google:false,google pure : false,internal:false"

    const-string v1, "hb:"

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcn/jiguang/ad/h;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v2, "JCoreTCPManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/ad/h;->g()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JCoreTCPManager"

    const-string v1, "init tcp manager..."

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcn/jiguang/ah/b;->a(Landroid/content/Context;)V

    invoke-static {}, Lcn/jiguang/ad/g;->a()Lcn/jiguang/ad/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcn/jiguang/ad/g;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lcn/jiguang/av/c;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->a(Z)V

    iput-boolean v1, p0, Lcn/jiguang/ad/h;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcn/jiguang/ad/h;->a(Landroid/content/Context;)V

    new-instance v0, Lcn/jiguang/ad/h$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/jiguang/ad/h$a;-><init>(Lcn/jiguang/ad/h;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcn/jiguang/z/b;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 11

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_0

    const-string p1, "[rtc] tcp has close by active"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2

    const-string v4, "force"

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "delay_time"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "heartbeat_time_out"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "heartbeat_time_out_count"

    if-nez v7, :cond_1

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_1
    sget-object v7, Lcn/jiguang/ad/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-wide v9, Lcn/jiguang/ad/h;->d:J

    invoke-virtual {p1, v6, v9, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v6, Lcn/jiguang/ad/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget v7, Lcn/jiguang/ad/h;->c:I

    invoke-virtual {p1, v8, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " update heartbeatTimeOutCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ad/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " update mHeartbeatTimeOut="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ad/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-wide v4, v2

    :cond_3
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " current use heartbeatTimeOutCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ad/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " current use  mHeartbeatTimeOut="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcn/jiguang/ad/h;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->p()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string p1, "[rtc] rtc restartNetworkingClient"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->o()I

    return-void

    :cond_4
    cmp-long v2, v4, v2

    if-gtz v2, :cond_5

    invoke-direct {p0, p1}, Lcn/jiguang/ad/h;->c(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    const/16 p1, 0x3ec

    const/16 v2, 0x3ed

    if-eqz v0, :cond_6

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcn/jiguang/ah/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcn/jiguang/ah/b;->b(I)V

    :cond_6
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v3

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move p1, v2

    :goto_1
    iget-object v2, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    invoke-virtual {v3, p1, v4, v5, v2}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "send rtc force="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " delay="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "JCoreTCPManager"

    const-string v1, "hb_interval is more than "

    const-string v2, "set ssp heartbeat interval:"

    if-eqz p1, :cond_2

    :try_start_0
    const-string/jumbo v3, "use_ssp"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcn/jiguang/ad/h;->w:Z

    if-eqz v3, :cond_2

    const-string v3, "hb_interval"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "hb_interval is less than 0, will use 15s"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    iput p1, p0, Lcn/jiguang/ad/h;->x:I

    goto :goto_1

    :cond_0
    sget v3, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v3, v3, 0x2

    if-lt p1, v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", will use "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "s"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    :goto_0
    iput p1, p0, Lcn/jiguang/ad/h;->x:I

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget p1, p0, Lcn/jiguang/ad/h;->x:I

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lcn/jiguang/ad/h;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[TcpManager] handleCtrlHeartBeatCmd error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean p1, p0, Lcn/jiguang/ad/h;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, Lcn/jiguang/ad/h;->n:Z

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    const/16 v0, 0x3f3

    invoke-virtual {p1, v0}, Lcn/jiguang/ah/b;->b(I)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "JCoreTCPManager"

    if-eqz v0, :cond_0

    const-string p1, "[netWorkChanged] tcp has close by active"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v2, 0x3ee

    invoke-virtual {v0, v2}, Lcn/jiguang/ah/b;->b(I)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v3, 0x3ef

    invoke-virtual {v0, v3}, Lcn/jiguang/ah/b;->b(I)V

    const-string v0, "connected"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const-wide/16 v4, 0xbb8

    if-eqz p1, :cond_2

    const-string p1, "Handle connected state."

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/jiguang/ad/h;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcn/jiguang/ad/h;->o()I

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    invoke-virtual {p1, v2, v4, v5, v0}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void

    :cond_2
    const-string p1, "Handle disconnected state."

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object p1

    iget-object v0, p0, Lcn/jiguang/ad/h;->v:Lcn/jiguang/ah/a;

    invoke-virtual {p1, v3, v4, v5, v0}, Lcn/jiguang/ah/b;->b(IJLcn/jiguang/ah/a;)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-static {}, Lcn/jiguang/ah/b;->a()Lcn/jiguang/ah/b;

    move-result-object v0

    const/16 v1, 0x3fe

    invoke-virtual {v0, v1}, Lcn/jiguang/ah/b;->b(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/jiguang/ad/h;->p:J

    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/ad/h;->o:I

    iget-object v1, p0, Lcn/jiguang/ad/h;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "JCoreTCPManager"

    const-string/jumbo v1, "update rtc state"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcn/jiguang/ad/h;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcn/jiguang/ad/h;->n:Z

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    :goto_0
    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-direct {p0}, Lcn/jiguang/ad/h;->o()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public d()Lcn/jiguang/ab/h;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/ad/h;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/ab/h;

    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/ad/h;->y:I

    iget-boolean v0, p0, Lcn/jiguang/ad/h;->t:Z

    const-string v1, "JCoreTCPManager"

    if-nez v0, :cond_0

    const-string p1, "RuntimeConfigSync cache heartbeat_interval, tcp not init"

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/ad/h;->s:Landroid/content/Context;

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RuntimeConfigSync refresh heartbeat schedule, interval="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/ad/g;->a()Lcn/jiguang/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/ad/g;->b()V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcn/jiguang/ad/h;->q:Z

    return v0
.end method

.method public f()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateHeartBeatInterval  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    if-lez v0, :cond_2

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    if-nez v1, :cond_0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    :goto_1
    iput v0, p0, Lcn/jiguang/ad/h;->y:I

    return-void

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    iget v0, p0, Lcn/jiguang/ad/h;->y:I

    goto :goto_0

    :cond_1
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public g()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHeartBeatInterval  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    if-lez v0, :cond_1

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    return v0
.end method

.method public h()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getNextHbIntervalForLog  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    if-lez v0, :cond_3

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    if-nez v1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    sget v1, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    return v0

    :cond_1
    mul-int/lit8 v1, v1, 0x2

    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_2

    iget v0, p0, Lcn/jiguang/ad/h;->y:I

    goto :goto_0

    :cond_2
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    return v0

    :cond_3
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_HEARTBEAT_INTERVAL:I

    return v0
.end method

.method public i()I
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAlarmDelay  -- current HeartBeatInterval = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JCoreTCPManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/ad/h;->x:I

    if-lez v0, :cond_1

    iget v1, p0, Lcn/jiguang/ad/h;->y:I

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1
    sget v0, Lcn/jiguang/internal/JConstants;->DEFAULT_ALARM_DELAY:I

    return v0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcn/jiguang/ad/h;->y:I

    invoke-static {}, Lcn/jiguang/ad/g;->a()Lcn/jiguang/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/ad/g;->b()V

    return-void
.end method
