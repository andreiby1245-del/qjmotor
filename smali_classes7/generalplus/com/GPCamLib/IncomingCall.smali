.class public Lgeneralplus/com/GPCamLib/IncomingCall;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgeneralplus/com/GPCamLib/IncomingCall$MyPhoneStateListener;
    }
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;

.field private m_Context:Landroid/content/Context;


# direct methods
.method static bridge synthetic -$$Nest$fgetTAG(Lgeneralplus/com/GPCamLib/IncomingCall;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgeneralplus/com/GPCamLib/IncomingCall;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    const-string v0, "IncomingCall"

    iput-object v0, p0, Lgeneralplus/com/GPCamLib/IncomingCall;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgeneralplus/com/GPCamLib/IncomingCall;->m_Context:Landroid/content/Context;

    .line 5
    :try_start_0
    const-string p2, "phone"

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 9
    new-instance p2, Lgeneralplus/com/GPCamLib/IncomingCall$MyPhoneStateListener;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgeneralplus/com/GPCamLib/IncomingCall$MyPhoneStateListener;-><init>(Lgeneralplus/com/GPCamLib/IncomingCall;Lgeneralplus/com/GPCamLib/IncomingCall-IA;)V

    const/16 v0, 0x20

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lgeneralplus/com/GPCamLib/IncomingCall;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
