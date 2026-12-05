.class public Lorg/wlf/filedownloader/file_download/CloseConnectionTask;
.super Ljava/lang/Object;
.source "CloseConnectionTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private mInputStream:Ljava/io/InputStream;

.field private mURLConnection:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/io/InputStream;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->mURLConnection:Ljava/net/HttpURLConnection;

    .line 26
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->mInputStream:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->mInputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 34
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/CloseConnectionTask;->mURLConnection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-void
.end method
