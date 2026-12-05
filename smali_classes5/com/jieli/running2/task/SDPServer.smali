.class public Lcom/jieli/running2/task/SDPServer;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Ljava/lang/String;

.field public bsdzfor:Z

.field public bsdzif:Ljava/net/ServerSocket;

.field public final bsdzint:I

.field public bsdznew:I

.field public bsdztry:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/jieli/running2/task/SDPServer;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzdo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzfor:Z

    const/16 v0, 0x1f40

    .line 7
    iput v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdznew:I

    const/16 v0, 0x1e

    .line 8
    iput v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdztry:I

    .line 14
    iput p2, p0, Lcom/jieli/running2/task/SDPServer;->bsdzint:I

    .line 16
    :try_start_0
    new-instance p2, Ljava/net/ServerSocket;

    invoke-direct {p2, p1}, Ljava/net/ServerSocket;-><init>(I)V

    iput-object p2, p0, Lcom/jieli/running2/task/SDPServer;->bsdzif:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzfor:Z

    .line 5
    iget v1, p0, Lcom/jieli/running2/task/SDPServer;->bsdzint:I

    if-ne v1, v0, :cond_0

    .line 6
    const-string v0, "H264"

    const/16 v1, 0x60

    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "JPEG"

    const/16 v1, 0x1a

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "c=IN IP4 127.0.0.1\nm=audio 1234 RTP/AVP 97\na=rtpmap:97 L16/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/jieli/running2/task/SDPServer;->bsdznew:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/1\na=ptime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 16
    iget v3, p0, Lcom/jieli/running2/task/SDPServer;->bsdztry:I

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x14

    :goto_1
    const/16 v4, 0x3e8

    div-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nm=video 6666 RTP/AVP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\na=rtpmap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/90000\na=framerate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/jieli/running2/task/SDPServer;->bsdztry:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/jieli/running2/task/SDPServer;->bsdzdo:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SDP:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_2
    iget-boolean v1, p0, Lcom/jieli/running2/task/SDPServer;->bsdzfor:Z

    if-eqz v1, :cond_3

    .line 22
    iget-object v1, p0, Lcom/jieli/running2/task/SDPServer;->bsdzif:Ljava/net/ServerSocket;

    if-eqz v1, :cond_2

    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    .line 43
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    :cond_3
    :goto_4
    invoke-virtual {p0}, Lcom/jieli/running2/task/SDPServer;->stopRunning()V

    .line 58
    iget-object v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzdo:Ljava/lang/String;

    const-string v1, "SDP Server exit."

    invoke-static {v0, v1}, Lcom/jieli/running2/util/Dbug;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/task/SDPServer;->bsdztry:I

    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/jieli/running2/task/SDPServer;->bsdznew:I

    return-void
.end method

.method public stopRunning()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzfor:Z

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzif:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/jieli/running2/task/SDPServer;->bsdzif:Ljava/net/ServerSocket;

    return-void
.end method
