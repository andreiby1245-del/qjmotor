.class Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ThresholdWordAdjustFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AdjustViewHolder"
.end annotation


# instance fields
.field private final etInput:Landroid/widget/EditText;

.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

.field private final vMvwWordIntent:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;Landroid/view/View;)V
    .locals 3

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    .line 120
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 121
    sget v0, Lnet/easyconn/carman/system/R$id;->et_mvm_word_intent:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->etInput:Landroid/widget/EditText;

    .line 122
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_mvm_word_intent:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->vMvwWordIntent:Landroid/widget/TextView;

    .line 123
    sget v1, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_intent_add:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 124
    sget v2, Lnet/easyconn/carman/system/R$id;->btn_mvm_word_intent_reduce:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    .line 125
    new-instance v2, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    new-instance v1, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    new-instance p2, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder$1;-><init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V

    invoke-virtual {v0, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-system-view-fragment-ThresholdWordAdjustFragment$AdjustViewHolder(Landroid/view/View;)V
    .locals 4

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    .line 128
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getThresholdLevel()I

    move-result v0

    const/16 v1, 0x5dc

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->etInput:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x32

    .line 136
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->vMvwWordIntent:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setThresholdLevel(I)V

    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-system-view-fragment-ThresholdWordAdjustFragment$AdjustViewHolder(Landroid/view/View;)V
    .locals 4

    .line 141
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    .line 143
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getThresholdLevel()I

    move-result v0

    const/16 v1, 0x1f4

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->etInput:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x32

    .line 151
    iget-object v1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->vMvwWordIntent:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setThresholdLevel(I)V

    return-void
.end method

.method public setAdjustWord(Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->etInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$AdjustViewHolder;->vMvwWordIntent:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getThresholdLevel()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
