.class Lcom/example/mylibrary/base/base/widget/PlayerView$1;
.super Ljava/lang/Object;
.source "PlayerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/PlayerView;)V
    .locals 0

    .line 852
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 856
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$000(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    add-int/lit16 v1, v0, 0x3e8

    .line 858
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$000(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/VideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/VideoView;->getDuration()I

    move-result v2

    if-ge v1, v2, :cond_0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 860
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 862
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$100(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->conversionTime(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$200(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 864
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$200(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/SeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$000(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getBufferPercentage()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$000(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/VideoView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/VideoView;->getDuration()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setSecondaryProgress(I)V

    .line 865
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$000(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 866
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$300(Lcom/example/mylibrary/base/base/widget/PlayerView;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$400(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 867
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$400(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 870
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$400(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 871
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$400(Lcom/example/mylibrary/base/base/widget/PlayerView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 874
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Lcom/example/mylibrary/base/base/widget/PlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 876
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$500(Lcom/example/mylibrary/base/base/widget/PlayerView;)Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 879
    :cond_3
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/PlayerView;->access$500(Lcom/example/mylibrary/base/base/widget/PlayerView;)Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/PlayerView$1;->this$0:Lcom/example/mylibrary/base/base/widget/PlayerView;

    invoke-interface {v0, v1}, Lcom/example/mylibrary/base/base/widget/PlayerView$OnPlayListener;->onPlayProgress(Lcom/example/mylibrary/base/base/widget/PlayerView;)V

    return-void
.end method
