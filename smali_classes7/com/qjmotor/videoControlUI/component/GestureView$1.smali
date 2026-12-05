.class Lcom/qjmotor/videoControlUI/component/GestureView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GestureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/videoControlUI/component/GestureView;->onStopSlide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/videoControlUI/component/GestureView;


# direct methods
.method constructor <init>(Lcom/qjmotor/videoControlUI/component/GestureView;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/qjmotor/videoControlUI/component/GestureView$1;->this$0:Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 97
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 98
    iget-object p1, p0, Lcom/qjmotor/videoControlUI/component/GestureView$1;->this$0:Lcom/qjmotor/videoControlUI/component/GestureView;

    invoke-static {p1}, Lcom/qjmotor/videoControlUI/component/GestureView;->-$$Nest$fgetmCenterContainer(Lcom/qjmotor/videoControlUI/component/GestureView;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
