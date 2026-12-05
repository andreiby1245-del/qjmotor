.class final Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;
.super Landroid/telephony/TelephonyCallback;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/TelephonyCallback$CallStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyTelephonyCallback"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(I)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "api:%s (>=31) onCallStateChanged() state:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneListenerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    const-string p1, "CALL_STATE_OFFHOOK"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void

    :cond_1
    const-string p1, "CALL_STATE_RINGING"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void

    :cond_2
    const-string p1, "CALL_STATE_IDLE"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->c(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method
