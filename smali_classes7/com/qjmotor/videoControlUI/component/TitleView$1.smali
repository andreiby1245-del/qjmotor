.class Lcom/qjmotor/videoControlUI/component/TitleView$1;
.super Ljava/lang/Object;
.source "TitleView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qjmotor/videoControlUI/component/TitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/videoControlUI/component/TitleView;


# direct methods
.method constructor <init>(Lcom/qjmotor/videoControlUI/component/TitleView;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 66
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-virtual {p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxyz/doikki/videoplayer/util/PlayerUtils;->scanForActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 67
    iget-object v0, p0, Lcom/qjmotor/videoControlUI/component/TitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-static {v0}, Lcom/qjmotor/videoControlUI/component/TitleView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/TitleView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 69
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/TitleView$1;->this$0:Lcom/qjmotor/videoControlUI/component/TitleView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/TitleView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/TitleView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->stopFullScreen()V

    :cond_0
    return-void
.end method
