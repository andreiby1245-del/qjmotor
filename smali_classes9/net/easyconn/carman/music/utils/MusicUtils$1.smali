.class Lnet/easyconn/carman/music/utils/MusicUtils$1;
.super Ljava/lang/Object;
.source "MusicUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/MusicUtils;->getBitmapFromURL(Ljava/lang/String;Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;

.field final synthetic val$src:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/MusicUtils$1;->val$src:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/music/utils/MusicUtils$1;->val$callBack:Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lnet/easyconn/carman/music/utils/MusicUtils$1;->val$src:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    .line 3
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x2710

    .line 4
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lnet/easyconn/carman/music/utils/MusicUtils$1;->val$callBack:Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;

    invoke-interface {v3, v2}, Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;->onResult(Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 11
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/MusicUtils$1;->val$callBack:Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils$URLBitmapCallBack;->onResult(Landroid/graphics/Bitmap;)V

    return-void
.end method
