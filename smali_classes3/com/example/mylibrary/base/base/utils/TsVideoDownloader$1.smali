.class Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;
.super Ljava/lang/Object;
.source "TsVideoDownloader.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->downloadVideo(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

.field final synthetic val$fileName:Ljava/lang/String;

.field final synthetic val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 50
    const-string p1, "TsVideoDownloader"

    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    if-eqz p1, :cond_0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12

    .line 58
    const-string p1, "is_pending"

    const-string/jumbo v1, "\u5173\u95ed\u6d41\u65f6\u51fa\u9519"

    const-string v2, "TsVideoDownloader"

    .line 0
    const-string/jumbo v3, "\u4e0b\u8f7d\u51fa\u9519: "

    .line 58
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    if-eqz p1, :cond_9

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25: HTTP\u9519\u8bef "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 70
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    .line 71
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x1d

    const-string v5, "/Videos"

    if-lt p2, v0, :cond_2

    .line 75
    :try_start_2
    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    invoke-static {p2}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 76
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 77
    const-string v7, "_display_name"

    iget-object v10, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-virtual {v0, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string v7, "mime_type"

    const-string/jumbo v10, "video/MP2T"

    invoke-virtual {v0, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    const-string v7, "relative_path"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    sget-object v5, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v5, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 87
    invoke-virtual {p2, v11}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :try_start_3
    iget-object v5, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    iget-object v10, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    invoke-static/range {v5 .. v10}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->access$100(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    .line 90
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v5, 0x0

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 92
    invoke-virtual {p2, v11, v0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    .line 84
    :cond_1
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\u65e0\u6cd5\u521b\u5efa\u65b0\u89c6\u9891\u6587\u4ef6"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 95
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 97
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\u65e0\u6cd5\u521b\u5efa\u76ee\u5f55"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 100
    :cond_4
    :goto_0
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    :try_start_5
    iget-object v5, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    iget-object v10, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    invoke-static/range {v5 .. v10}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->access$100(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;)V

    .line 103
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    .line 106
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/TsVideoDownloader;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {p2, v0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    move-object v4, v7

    .line 109
    :try_start_6
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    if-eqz p1, :cond_5

    .line 110
    invoke-interface {p1, v11}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onComplete(Landroid/net/Uri;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    if-eqz v6, :cond_6

    .line 120
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz v4, :cond_9

    .line 121
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v7, v4

    :goto_2
    move-object v4, v6

    goto :goto_8

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v7, v4

    :goto_3
    move-object v4, v6

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v7, v4

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v7, v4

    .line 114
    :goto_4
    :try_start_8
    const-string/jumbo p2, "\u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\u51fa\u9519"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;

    if-eqz p2, :cond_7

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/example/mylibrary/base/base/utils/TsVideoDownloader$DownloadListener;->onError(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    if-eqz v4, :cond_8

    .line 120
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    .line 121
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_7

    .line 123
    :goto_6
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_7
    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    :goto_8
    if-eqz v4, :cond_a

    .line 120
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p2, v0

    goto :goto_a

    :cond_a
    :goto_9
    if-eqz v7, :cond_b

    .line 121
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_b

    .line 123
    :goto_a
    invoke-static {v2, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :cond_b
    :goto_b
    throw p1
.end method
