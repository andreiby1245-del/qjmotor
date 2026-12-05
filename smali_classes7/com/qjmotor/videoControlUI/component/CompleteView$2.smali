.class Lcom/qjmotor/videoControlUI/component/CompleteView$2;
.super Ljava/lang/Object;
.source "CompleteView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/videoControlUI/component/CompleteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;


# direct methods
.method constructor <init>(Lcom/qjmotor/videoControlUI/component/CompleteView;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/CompleteView$2;->this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 57
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/CompleteView$2;->this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/CompleteView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/CompleteView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 58
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/CompleteView$2;->this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-virtual {p1}, Lcom/qjmotor/videoControlUI/component/CompleteView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 61
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/CompleteView$2;->this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/CompleteView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/CompleteView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopFullScreen()V

    :cond_0
    return-void
.end method
