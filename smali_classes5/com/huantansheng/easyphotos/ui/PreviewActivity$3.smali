.class Lcom/huantansheng/easyphotos/ui/PreviewActivity$3;
.super Ljava/lang/Object;
.source "PreviewActivity.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PreviewActivity;->hide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 169
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$000(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 170
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
