.class Lcom/parse/ParseWakeLock;
.super Ljava/lang/Object;
.source "ParseWakeLock.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.parse.ParseWakeLock"

.field private static volatile hasWakeLockPermission:Z = true


# instance fields
.field private final wakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/os/PowerManager$WakeLock;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/parse/ParseWakeLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public static acquireNewWakeLock(Landroid/content/Context;ILjava/lang/String;J)Lcom/parse/ParseWakeLock;
    .locals 3

    .line 19
    sget-boolean v0, Lcom/parse/ParseWakeLock;->hasWakeLockPermission:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "power"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {p0, p1, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    move-object v1, p0

    goto :goto_1

    .line 37
    :catch_0
    const-string p0, "com.parse.ParseWakeLock"

    const-string p1, "Failed to acquire a PowerManager.WakeLock. This isnecessary for reliable handling of pushes. Please add this to your Manifest.xml: <uses-permission android:name=\"android.permission.WAKE_LOCK\" /> "

    invoke-static {p0, p1}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sput-boolean v0, Lcom/parse/ParseWakeLock;->hasWakeLockPermission:Z

    .line 46
    :cond_2
    :goto_1
    new-instance p0, Lcom/parse/ParseWakeLock;

    invoke-direct {p0, v1}, Lcom/parse/ParseWakeLock;-><init>(Landroid/os/PowerManager$WakeLock;)V

    return-object p0
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/parse/ParseWakeLock;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method
