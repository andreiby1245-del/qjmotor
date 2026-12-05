.class public Lq0/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/e$b;
    }
.end annotation


# instance fields
.field public final a:Lq0/d;

.field public b:[B

.field public c:Ljava/net/InetAddress;

.field public d:Ljava/net/DatagramSocket;

.field public e:Ljava/lang/Thread;

.field public f:[B

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5c0

    new-array v0, v0, [B

    iput-object v0, p0, Lq0/e;->b:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lq0/e;->d:Ljava/net/DatagramSocket;

    new-instance v0, Lq0/e$a;

    const-string v1, "ServerSocket"

    invoke-direct {v0, p0, v1}, Lq0/e$a;-><init>(Lq0/e;Ljava/lang/String;)V

    iput-object v0, p0, Lq0/e;->e:Ljava/lang/Thread;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/e;->g:Z

    const/4 v0, 0x0

    iput v0, p0, Lq0/e;->h:I

    iput v0, p0, Lq0/e;->i:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lq0/e;->j:Ljava/util/Queue;

    iput-object p1, p0, Lq0/e;->a:Lq0/d;

    invoke-virtual {p1, p0}, Lq0/d;->a(Lq0/e;)V

    return-void
.end method
