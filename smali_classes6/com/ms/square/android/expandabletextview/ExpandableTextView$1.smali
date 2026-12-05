.class Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;
.super Ljava/lang/Object;
.source "ExpandableTextView.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ms/square/android/expandabletextview/ExpandableTextView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;


# direct methods
.method constructor <init>(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 145
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-virtual {p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->clearAnimation()V

    .line 147
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->access$202(Lcom/ms/square/android/expandabletextview/ExpandableTextView;Z)Z

    .line 150
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-static {p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->access$300(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 151
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-static {p1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->access$300(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;

    move-result-object p1

    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    iget-object v0, v0, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-static {v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->access$400(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;->onExpandStateChanged(Landroid/widget/TextView;Z)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 140
    iget-object p1, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    iget-object p1, p1, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->mTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ms/square/android/expandabletextview/ExpandableTextView$1;->this$0:Lcom/ms/square/android/expandabletextview/ExpandableTextView;

    invoke-static {v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->access$000(Lcom/ms/square/android/expandabletextview/ExpandableTextView;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/ms/square/android/expandabletextview/ExpandableTextView;->access$100(Landroid/view/View;F)V

    return-void
.end method
