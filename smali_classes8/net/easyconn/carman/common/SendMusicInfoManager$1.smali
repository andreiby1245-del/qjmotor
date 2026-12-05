.class Lnet/easyconn/carman/common/SendMusicInfoManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$CurrentMusicSourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/SendMusicInfoManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/SendMusicInfoManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/SendMusicInfoManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/SendMusicInfoManager$1;->a:Lnet/easyconn/carman/common/SendMusicInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentMusicSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/SendMusicInfoManager$1;->a:Lnet/easyconn/carman/common/SendMusicInfoManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public send_ECP_P2C_MUSIC_INFO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getEcpAppPage(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPage(I)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setAlbum(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setArtist(Ljava/lang/String;)V

    invoke-virtual {v0, p5, p6}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setLength(J)V

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->setPlayStats(I)V

    iget-object p1, p0, Lnet/easyconn/carman/common/SendMusicInfoManager$1;->a:Lnet/easyconn/carman/common/SendMusicInfoManager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->send_ECP_P2C_MUSIC_INFO(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;)V

    return-void
.end method

.method public send_ECP_P2C_NOTIFY_MUSIC_INFO_COVER(Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/SendMusicInfoManager$1;->a:Lnet/easyconn/carman/common/SendMusicInfoManager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->send_ECP_P2C_NOTIFY_MUSIC_INFO_COVER(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;)V

    return-void
.end method
