.class Lnet/easyconn/carman/common/base/SplitMirrorManager$1;
.super Ljava/lang/Object;
.source "SplitMirrorManager.java"

# interfaces
.implements Lnet/easyconn/carman/utils/ScreenBrightnessUtils$OnScreenStateUpdateListener;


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

    .line 272
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public whenScreenOff()V
    .locals 1

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$000(Lnet/easyconn/carman/common/base/SplitMirrorManager;)Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$000(Lnet/easyconn/carman/common/base/SplitMirrorManager;)Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->whenScreenOff()V

    :cond_0
    return-void
.end method

.method public whenScreenUserPresent()V
    .locals 1

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$000(Lnet/easyconn/carman/common/base/SplitMirrorManager;)Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorManager$1;->this$0:Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->access$000(Lnet/easyconn/carman/common/base/SplitMirrorManager;)Lnet/easyconn/carman/common/base/SplitMirrorImageManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SplitMirrorImageManager;->whenScreenUserPresent()V

    :cond_0
    return-void
.end method
