.class Lcom/qjmotor/videoControlUI/component/PrepareView$2;
.super Ljava/lang/Object;
.source "PrepareView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/videoControlUI/component/PrepareView;->setClickStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/videoControlUI/component/PrepareView;


# direct methods
.method constructor <init>(Lcom/qjmotor/videoControlUI/component/PrepareView;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView$2;->this$0:Lcom/qjmotor/videoControlUI/component/PrepareView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 69
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/PrepareView$2;->this$0:Lcom/qjmotor/videoControlUI/component/PrepareView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/PrepareView;->-$$Nest$fgetmControlWrapper(Lcom/qjmotor/videoControlUI/component/PrepareView;)Lxyz/doikki/videoplayer/controller/ControlWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lxyz/doikki/videoplayer/controller/ControlWrapper;->start()V

    return-void
.end method
