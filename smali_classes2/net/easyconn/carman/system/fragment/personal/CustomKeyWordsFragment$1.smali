.class Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$1;
.super Ljava/lang/Object;
.source "CustomKeyWordsFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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

    .line 160
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Z

    :cond_0
    return-void
.end method
