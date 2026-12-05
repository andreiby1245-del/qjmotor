.class Lnet/easyconn/carman/common/base/SplitMirrorManager$2;
.super Ljava/lang/Object;
.source "SplitMirrorManager.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/RotationBridgeInterface$OnPhoneRotationChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/SplitMirrorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SplitMirrorManager;)V
    .locals 0

    .line 288
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$2;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotationChanged(I)V
    .locals 2

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRotationChanged() rotation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->formatRotation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " displayOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$2;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$102(Lnet/easyconn/carman/common/base/SplitMirrorManager;I)I

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 297
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$2;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {p1, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$200(Lnet/easyconn/carman/common/base/SplitMirrorManager;I)V

    return-void

    .line 295
    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$2;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$200(Lnet/easyconn/carman/common/base/SplitMirrorManager;I)V

    return-void
.end method
