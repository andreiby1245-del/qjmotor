.class public Lz/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/a$b;
    }
.end annotation


# static fields
.field public static f:Lz/a;


# instance fields
.field public a:I

.field public b:Ljava/util/Timer;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Timer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/TimerTask;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lz/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/a;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/a;->e:Ljava/util/HashMap;

    return-void
.end method

.method public static a()Lz/a;
    .locals 2

    sget-object v0, Lz/a;->f:Lz/a;

    if-nez v0, :cond_1

    const-class v0, Lz/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz/a;->f:Lz/a;

    if-nez v1, :cond_0

    new-instance v1, Lz/a;

    invoke-direct {v1}, Lz/a;-><init>()V

    sput-object v1, Lz/a;->f:Lz/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lz/a;->f:Lz/a;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 6

    iput p1, p0, Lz/a;->a:I

    iget-object p1, p0, Lz/a;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz/a;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Timer;

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_0
    new-instance p1, Lz/a$a;

    invoke-direct {p1, p0, p2}, Lz/a$a;-><init>(Lz/a;Ljava/lang/String;)V

    iput-object p1, p0, Lz/a;->d:Ljava/util/TimerTask;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lz/a;->b:Ljava/util/Timer;

    iget-object v1, p0, Lz/a;->d:Ljava/util/TimerTask;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iget-object p1, p0, Lz/a;->c:Ljava/util/HashMap;

    iget-object v0, p0, Lz/a;->b:Ljava/util/Timer;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
