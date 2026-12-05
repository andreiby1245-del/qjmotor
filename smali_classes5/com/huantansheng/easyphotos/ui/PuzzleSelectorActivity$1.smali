.class Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PuzzleSelectorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->newHideAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 191
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 192
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;->access$000(Lcom/huantansheng/easyphotos/ui/PuzzleSelectorActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
