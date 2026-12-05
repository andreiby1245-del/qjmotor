.class Lnet/easyconn/carman/im/Factory$Socket$Notify;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Socket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Notify"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;

.field b:Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;

.field c:Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;

.field d:Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;

.field e:Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;-><init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->a:Lnet/easyconn/carman/im/protocol/socket/notify/DisconnectNtf;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;-><init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->b:Lnet/easyconn/carman/im/protocol/socket/notify/ReconnectNtf;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;-><init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->c:Lnet/easyconn/carman/im/protocol/socket/notify/KickUserNtf;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;-><init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->d:Lnet/easyconn/carman/im/protocol/socket/notify/StopSpeakNtf;

    new-instance v0, Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;-><init>(Lnet/easyconn/carman/im/protocol/socket/notify/parent/SocketNotifyCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket$Notify;->e:Lnet/easyconn/carman/im/protocol/socket/notify/SilenceNtf;

    return-void
.end method
