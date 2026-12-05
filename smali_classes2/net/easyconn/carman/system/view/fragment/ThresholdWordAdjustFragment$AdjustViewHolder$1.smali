.class Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;
.super Ljava/lang/Object;
.source "ThresholdWordAdjustFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

.field final synthetic val$this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;->this$1:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;->val$this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;->this$1:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 169
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;->this$1:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\\p{P}"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setWord(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
