.class Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;
.super Landroid/os/Handler;
.source "ThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/theme/ThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeHandler"
.end annotation


# static fields
.field static final MSG_CHECK_TIME:I = 0x0

.field static final ONE_SECOND_MILLIS:J = 0xea60L


# instance fields
.field private final mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/theme/ThemeManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/theme/ThemeManager;)V
    .locals 1

    .line 850
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 851
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 856
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 857
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_1

    .line 858
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/theme/ThemeManager;

    if-eqz p1, :cond_0

    .line 860
    const-string v0, "ThemeManager"

    const-string v1, "check time arrived"

    invoke-static {v0, v1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeManager;->access$000(Lnet/easyconn/carman/theme/ThemeManager;)V

    .line 862
    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeManager;->access$100(Lnet/easyconn/carman/theme/ThemeManager;)V

    :cond_0
    const/4 p1, 0x0

    .line 864
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const-wide/32 v0, 0xea60

    .line 865
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/theme/ThemeManager$TimeHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
