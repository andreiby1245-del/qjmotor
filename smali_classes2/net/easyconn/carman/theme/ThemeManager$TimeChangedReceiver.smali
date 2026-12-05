.class Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ThemeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/theme/ThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimeChangedReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/theme/ThemeManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/theme/ThemeManager;)V
    .locals 0

    .line 900
    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;->this$0:Lnet/easyconn/carman/theme/ThemeManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/theme/ThemeManager;Lnet/easyconn/carman/theme/ThemeManager$1;)V
    .locals 0

    .line 900
    invoke-direct {p0, p1}, Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;-><init>(Lnet/easyconn/carman/theme/ThemeManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 903
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 904
    const-string p2, "android.intent.action.TIME_SET"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 905
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReceive() "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThemeManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/theme/ThemeLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;->this$0:Lnet/easyconn/carman/theme/ThemeManager;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeManager;->access$000(Lnet/easyconn/carman/theme/ThemeManager;)V

    .line 907
    iget-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager$TimeChangedReceiver;->this$0:Lnet/easyconn/carman/theme/ThemeManager;

    invoke-static {p1}, Lnet/easyconn/carman/theme/ThemeManager;->access$100(Lnet/easyconn/carman/theme/ThemeManager;)V

    :cond_0
    return-void
.end method
