.class Lcom/qjmotor/videoControlUI/component/CompleteView$1;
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

    .line 47
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/CompleteView$1;->this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 50
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/CompleteView$1;->this$0:Lcom/qjmotor/videoControlUI/component/CompleteView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/CompleteView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/CompleteView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->replay(Z)V

    return-void
.end method
