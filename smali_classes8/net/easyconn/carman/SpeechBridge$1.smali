.class Lnet/easyconn/carman/SpeechBridge$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/SpeechBridge;->initSlaver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/speech/SlaverPhone;


# direct methods
.method constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/phone/speech/SlaverPhone;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/SpeechBridge$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/SpeechBridge$1;->a:Lnet/easyconn/carman/phone/speech/SlaverPhone;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->initPhoneContact()V

    return-void
.end method
