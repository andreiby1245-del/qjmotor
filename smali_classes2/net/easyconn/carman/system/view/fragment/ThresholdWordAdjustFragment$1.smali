.class Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThresholdWordAdjustFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    if-eqz v1, :cond_0

    .line 68
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->addModifyData(Ljava/util/List;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment$1;->this$0:Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/ThresholdWordAdjustFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
