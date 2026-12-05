.class Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;
.super Ljava/lang/Object;
.source "SimpleTitleView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/videoControlUI/component/SimpleTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/videoControlUI/component/SimpleTitleView;


# direct methods
.method constructor <init>(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/SimpleTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 55
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/SimpleTitleView;

    invoke-virtual {p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 56
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/SimpleTitleView;

    invoke-static {v0}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 58
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/SimpleTitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/SimpleTitleView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/SimpleTitleView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/SimpleTitleView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopFullScreen()V

    :cond_0
    return-void
.end method
