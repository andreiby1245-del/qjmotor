.class public Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;
.super Lcom/motor/utillibrary/util/UtilsTransActivity;
.source "UtilsTransActivity4MainProcess.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/motor/utillibrary/util/UtilsTransActivity;-><init>()V

    return-void
.end method

.method public static start(Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;",
            ")V"
        }
    .end annotation

    .line 33
    const-class v0, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;

    invoke-static {p0, p1, p2, v0}, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;->start(Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;Ljava/lang/Class;)V

    return-void
.end method

.method public static start(Landroid/app/Activity;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;)V
    .locals 2

    const/4 v0, 0x0

    .line 27
    const-class v1, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;

    invoke-static {p0, v0, p1, v1}, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;->start(Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;Ljava/lang/Class;)V

    return-void
.end method

.method public static start(Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "Landroid/content/Intent;",
            ">;",
            "Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 22
    const-class v1, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;

    invoke-static {v0, p0, p1, v1}, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;->start(Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;Ljava/lang/Class;)V

    return-void
.end method

.method public static start(Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;)V
    .locals 2

    const/4 v0, 0x0

    .line 17
    const-class v1, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;

    invoke-static {v0, v0, p0, v1}, Lcom/motor/utillibrary/util/UtilsTransActivity4MainProcess;->start(Landroid/app/Activity;Lcom/motor/utillibrary/util/Utils$Consumer;Lcom/motor/utillibrary/util/UtilsTransActivity$TransActivityDelegate;Ljava/lang/Class;)V

    return-void
.end method
