.class Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$6;
.super Lnet/easyconn/carman/common/debug/DebugManager$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$6;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    invoke-direct {p0}, Lnet/easyconn/carman/common/debug/DebugManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDebugTouchCoordChanged(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDebugTouchCoordChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootMirrorPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission$6;->a:Lnet/easyconn/carman/mirror/VirtualScreenRootMirrorPermission;

    sget v2, Lnet/easyconn/carman/ec/R$id;->debug_finger_touch_view:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDebugTouchCoordChanged: debugFingerTouchView.setVisibility: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,debugFingerTouchView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
