.class Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;
.super Ljava/lang/Object;
.source "ImageDownloader.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/utils/ImageDownloader;->downloadImage(Ljava/lang/String;Ljava/lang/String;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

.field final synthetic val$fileName:Ljava/lang/String;

.field final synthetic val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    iput-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    iput-object p3, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 48
    const-string p1, "ImageDownloader"

    const-string/jumbo v0, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p1, :cond_0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 12

    .line 56
    const-string p1, "is_pending"

    const-string/jumbo v1, "\u5173\u95ed\u6d41\u65f6\u51fa\u9519"

    const-string v2, "ImageDownloader"

    .line 0
    const-string/jumbo v3, "\u4e0b\u8f7d\u51fa\u9519: "

    .line 56
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p1, :cond_9

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25: HTTP\u9519\u8bef "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onError(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 68
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    .line 69
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 71
    :try_start_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_2

    .line 73
    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p2}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 74
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 75
    const-string v5, "_display_name"

    iget-object v7, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string v5, "mime_type"

    const-string v7, "image/jpeg"

    invoke-virtual {v0, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v5, "relative_path"

    sget-object v7, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p2, v5, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 85
    invoke-virtual {p2, v11}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    :try_start_2
    iget-object v5, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    iget-object v10, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    invoke-static/range {v5 .. v10}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$100(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V

    .line 88
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v5, 0x0

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    invoke-virtual {p2, v11, v0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 82
    :cond_1
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\u65e0\u6cd5\u521b\u5efa\u65b0\u56fe\u7247\u6587\u4ef6"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 93
    :cond_2
    sget-object p1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 95
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "\u65e0\u6cd5\u521b\u5efa\u76ee\u5f55"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 98
    :cond_4
    :goto_0
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$fileName:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    iget-object v5, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    iget-object v10, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    invoke-static/range {v5 .. v10}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$100(Lcom/example/mylibrary/base/base/utils/ImageDownloader;Ljava/io/InputStream;Ljava/io/OutputStream;JLcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;)V

    .line 101
    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    .line 104
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->this$0:Lcom/example/mylibrary/base/base/utils/ImageDownloader;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/utils/ImageDownloader;->access$000(Lcom/example/mylibrary/base/base/utils/ImageDownloader;)Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {p2, v0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    move-object v4, v7

    .line 107
    :try_start_5
    iget-object p1, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p1, :cond_5

    .line 108
    invoke-interface {p1, v11}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onComplete(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    if-eqz v6, :cond_6

    .line 118
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz v4, :cond_9

    .line 119
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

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

    .line 112
    :goto_4
    :try_start_7
    const-string/jumbo p2, "\u4e0b\u8f7d\u8fc7\u7a0b\u4e2d\u51fa\u9519"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    iget-object p2, p0, Lcom/example/mylibrary/base/base/utils/ImageDownloader$1;->val$listener:Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;

    if-eqz p2, :cond_7

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/example/mylibrary/base/base/utils/ImageDownloader$DownloadListener;->onError(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_7
    if-eqz v4, :cond_8

    .line 118
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_8
    :goto_5
    if-eqz v7, :cond_9

    .line 119
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_7

    .line 121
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

    .line 118
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p2, v0

    goto :goto_a

    :cond_a
    :goto_9
    if-eqz v7, :cond_b

    .line 119
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_b

    .line 121
    :goto_a
    invoke-static {v2, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    :cond_b
    :goto_b
    throw p1
.end method
