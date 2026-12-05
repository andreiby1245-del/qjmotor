.class public Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;,
        Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;,
        Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;
    }
.end annotation


# static fields
.field public static final PHOEN_END:Ljava/lang/String; = "phone_end"

.field public static final TAG:Ljava/lang/String; = "PhoneListenerUtils"

.field private static j:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/inter/IPhoneListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:Landroid/telephony/TelephonyManager;

.field private f:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

.field private g:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

.field private h:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

.field private i:Z

.field public phoneNumber:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$bSAUoif-bKe3SQY85P3S9eJys4w(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$ccmKOl2u0dSdUEiKn4V0MfTX-vg(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b()V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->c:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->d:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->i:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    return-void
.end method

.method private a()Landroid/telephony/TelephonyManager;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->e:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->e:Landroid/telephony/TelephonyManager;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->e:Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method static a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/inter/IPhoneListener;->onPhoneRinging(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imReleaseCache()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->c:Z

    return p1
.end method

.method private synthetic b()V
    .locals 6

    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const-string v2, "PhoneListenerUtils"

    const/4 v3, 0x1

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-lt v1, v4, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    const-string v4, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->g:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    invoke-direct {v1, p0, v5}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->g:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->g:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    invoke-virtual {v0, v1, v4}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->h:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    if-nez v0, :cond_4

    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    invoke-direct {v0, p0, v5}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->h:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    iget-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->h:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    const/4 v5, 0x2

    invoke-virtual {v1, v4, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->i:Z

    const-string v0, "not have permission READ_PHONE_STATE"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->f:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    if-nez v1, :cond_3

    new-instance v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    invoke-direct {v1, p0, v5}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->f:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->f:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    const/16 v4, 0x20

    invoke-virtual {v0, v1, v4}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->i:Z

    :goto_1
    const-string v0, "startListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method static b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/inter/IPhoneListener;->onPhoneAnswer(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->imReleaseCache()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->d:Z

    return p1
.end method

.method private synthetic c()V
    .locals 5

    invoke-direct {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a()Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-lt v1, v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->g:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    iput-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->g:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyTelephonyCallback;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->h:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->h:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$PhoneStateReceiver;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->f:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    iput-object v4, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->f:Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->i:Z

    const-string v0, "PhoneListenerUtils"

    const-string v1, "stopListen"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method static c(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Vector;

    iget-object v1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-direct {v0, v1}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IPhoneListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnet/easyconn/carman/common/inter/IPhoneListener;->onPhoneEnd()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "phone_end"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->j:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->j:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->j:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->j:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public isInPhoneCallState()Z
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isIncoming()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->c:Z

    return v0
.end method

.method public isListenPhoneState()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->i:Z

    return v0
.end method

.method public isOutcoming()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->d:Z

    return v0
.end method

.method public declared-synchronized removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public startListen()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopListen()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void
.end method
