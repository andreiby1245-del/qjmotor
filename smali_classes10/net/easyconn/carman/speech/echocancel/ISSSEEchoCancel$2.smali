.class Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$2;
.super Lnet/easyconn/carman/RepackageByte;
.source "ISSSEEchoCancel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->initSucceed()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$2;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RepackageByte;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onOnePackageFinished([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel$2;->a:Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;

    invoke-static {v0, p1}, Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;->a(Lnet/easyconn/carman/speech/echocancel/ISSSEEchoCancel;[B)V

    return-void
.end method
