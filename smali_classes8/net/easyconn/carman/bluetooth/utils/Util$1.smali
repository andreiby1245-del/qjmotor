.class Lnet/easyconn/carman/bluetooth/utils/Util$1;
.super Ljava/lang/Object;
.source "Util.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bluetooth/utils/Util;->checkLaunchHomeActivity(Landroid/content/Context;Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$address:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/utils/Util$1;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/utils/Util$1;->val$address:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 80
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/utils/Util$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/utils/Util$1;->val$address:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/bluetooth/utils/Util;->launchHomeActivity(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 82
    sget-object v1, Lnet/easyconn/carman/bluetooth/utils/Util;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
