.class Lnet/easyconn/carman/music/manager/CustomAudioManager$5;
.super Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;
.source "CustomAudioManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager;->sendMusicStateByPXC(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$5;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public unsupported()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$5;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/manager/CustomAudioManager;->access$1202(Lnet/easyconn/carman/music/manager/CustomAudioManager;Z)Z

    const-string v0, "CustomAudioManager"

    const-string v1, "ECP_P2C_MUSIC_INFO unsupported"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
