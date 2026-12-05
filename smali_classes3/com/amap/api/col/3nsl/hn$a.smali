.class final Lcom/amap/api/col/3nsl/hn$a;
.super Landroid/os/AsyncTask;
.source "TraceRoute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/hn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/hn;

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 60
    iput p2, p0, Lcom/amap/api/col/3nsl/hn$a;->b:I

    .line 61
    iput-object p3, p0, Lcom/amap/api/col/3nsl/hn$a;->c:Ljava/lang/String;

    return-void
.end method

.method private varargs a()Ljava/lang/String;
    .locals 9

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3nsl/hn$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const-string v0, ""

    :goto_0
    move-object v1, v0

    .line 76
    const-string v0, "100%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "exceed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    new-instance v2, Lcom/amap/api/col/3nsl/hn$c;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v3}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result v4

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    .line 78
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->b(Lcom/amap/api/col/3nsl/hn;)F

    move-result v7

    const-string v5, ""

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3nsl/hn$c;-><init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;Ljava/lang/String;F)V

    goto :goto_2

    .line 80
    :cond_0
    new-instance v3, Lcom/amap/api/col/3nsl/hn$c;

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v4}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result v5

    invoke-static {v1}, Lcom/amap/api/col/3nsl/hn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    .line 81
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result v0

    iget v2, p0, Lcom/amap/api/col/3nsl/hn$a;->b:I

    if-ne v0, v2, :cond_1

    .line 82
    invoke-static {v1}, Lcom/amap/api/col/3nsl/hn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    .line 83
    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->b(Lcom/amap/api/col/3nsl/hn;)F

    move-result v0

    :goto_1
    move v8, v0

    const-string v6, ""

    invoke-direct/range {v3 .. v8}, Lcom/amap/api/col/3nsl/hn$c;-><init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;Ljava/lang/String;F)V

    move-object v2, v3

    .line 87
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hn$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Lcom/amap/api/col/3nsl/hn$c;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/net/UnknownHostException;->printStackTrace()V

    .line 93
    :goto_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0, v2}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;Lcom/amap/api/col/3nsl/hn$c;)Lcom/amap/api/col/3nsl/hn$c;

    .line 94
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 95
    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hn$c;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    iget-object v3, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget-object v3, v3, Lcom/amap/api/col/3nsl/hn;->d:Landroid/os/Handler;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 97
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hn;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Lcom/amap/api/col/3nsl/hn$c;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object v1
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ping -c 1 -t %d "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 110
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 111
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 114
    const-string v3, ""

    move-object v4, v3

    .line 115
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\n"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 119
    const-string v6, "From"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "from"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 120
    :cond_1
    iget-object v5, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;F)F

    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 130
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 131
    invoke-static {v4}, Lcom/amap/api/col/3nsl/hn;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/hn;->d(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    return-object v4

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 5

    .line 138
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget-boolean v0, v0, Lcom/amap/api/col/3nsl/hn;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->c(Lcom/amap/api/col/3nsl/hn;)Lcom/amap/api/col/3nsl/hn$c;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "\u7ed3\u675f"

    const/16 v3, 0x14

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->c(Lcom/amap/api/col/3nsl/hn;)Lcom/amap/api/col/3nsl/hn$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/hn$c;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/amap/api/col/3nsl/hn;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 147
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result v0

    if-ge v0, v3, :cond_2

    .line 148
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->d(Lcom/amap/api/col/3nsl/hn;)I

    .line 149
    new-instance v0, Lcom/amap/api/col/3nsl/hn$a;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget v3, p0, Lcom/amap/api/col/3nsl/hn$a;->b:I

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hn$a;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4}, Lcom/amap/api/col/3nsl/hn$a;-><init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/hn$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    .line 153
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 154
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/hn;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    .line 160
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->a(Lcom/amap/api/col/3nsl/hn;)I

    move-result v0

    if-ge v0, v3, :cond_4

    .line 161
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    invoke-static {v0}, Lcom/amap/api/col/3nsl/hn;->d(Lcom/amap/api/col/3nsl/hn;)I

    .line 162
    new-instance v0, Lcom/amap/api/col/3nsl/hn$a;

    iget-object v2, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget v3, p0, Lcom/amap/api/col/3nsl/hn$a;->b:I

    iget-object v4, p0, Lcom/amap/api/col/3nsl/hn$a;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v3, v4}, Lcom/amap/api/col/3nsl/hn$a;-><init>(Lcom/amap/api/col/3nsl/hn;ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3nsl/hn$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    .line 166
    :cond_4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 167
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 168
    iget-object v1, p0, Lcom/amap/api/col/3nsl/hn$a;->a:Lcom/amap/api/col/3nsl/hn;

    iget-object v1, v1, Lcom/amap/api/col/3nsl/hn;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 171
    :goto_1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/hn$a;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/hn$a;->b(Ljava/lang/String;)V

    return-void
.end method
