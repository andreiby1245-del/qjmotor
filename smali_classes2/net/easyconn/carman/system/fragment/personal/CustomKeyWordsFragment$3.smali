.class Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CustomKeyWordsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)V
    .locals 0

    .line 303
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_back:I

    if-ne v0, v1, :cond_0

    .line 307
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    .line 308
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_save:I

    if-ne p1, v0, :cond_1

    .line 309
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 310
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->saveMVWWords()V

    :cond_1
    return-void
.end method
