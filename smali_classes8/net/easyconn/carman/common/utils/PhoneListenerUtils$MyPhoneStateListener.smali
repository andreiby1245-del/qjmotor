.class final Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyPhoneStateListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "has number"

    goto :goto_0

    :cond_0
    const-string v0, "not has number"

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "api:%s onCallStateChanged() state:%s, %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneListenerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    iput-object p2, v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const-string p1, "CALL_STATE_OFFHOOK"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void

    :cond_2
    const-string p1, "CALL_STATE_RINGING"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void

    :cond_3
    const-string p1, "CALL_STATE_IDLE"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->a:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->c(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method
