.class public Ls0/c;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Ls0/c;


# instance fields
.field public a:Z

.field public b:Ljava/io/OutputStream;

.field public c:Ljava/net/Socket;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/c;->a:Z

    return-void
.end method

.method public static a()Ls0/c;
    .locals 2

    sget-object v0, Ls0/c;->d:Ls0/c;

    if-nez v0, :cond_1

    const-class v0, Ls0/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ls0/c;->d:Ls0/c;

    if-nez v1, :cond_0

    new-instance v1, Ls0/c;

    invoke-direct {v1}, Ls0/c;-><init>()V

    sput-object v1, Ls0/c;->d:Ls0/c;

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
    sget-object v0, Ls0/c;->d:Ls0/c;

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Ls0/c;->d:Ls0/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/c;->a:Z

    iget-object v0, p0, Ls0/c;->b:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Ls0/c;->c:Ljava/net/Socket;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
