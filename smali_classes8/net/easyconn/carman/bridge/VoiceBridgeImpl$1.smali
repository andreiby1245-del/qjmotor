.class Lnet/easyconn/carman/bridge/VoiceBridgeImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$SpeechAliveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/VoiceBridgeImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VoiceBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/VoiceBridgeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSpeechAlive()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/VoiceBridgeImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->isSpeechAlive()Z

    move-result v0

    return v0
.end method
