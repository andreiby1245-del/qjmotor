.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EasyPhotosActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->newHideAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 940
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$8;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 943
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 944
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$8;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$1200(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
