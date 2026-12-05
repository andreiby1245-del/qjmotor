.class Lnet/easyconn/carman/TrueMirrorService$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/TrueMirrorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/TrueMirrorService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/TrueMirrorService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/TrueMirrorService$3;->a:Lnet/easyconn/carman/TrueMirrorService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p2, p0, Lnet/easyconn/carman/TrueMirrorService$3;->a:Lnet/easyconn/carman/TrueMirrorService;

    invoke-virtual {p2}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "orientation changed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrueMirrorService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->setmVertical(Z)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->setmVertical(Z)V

    :cond_1
    return-void
.end method
