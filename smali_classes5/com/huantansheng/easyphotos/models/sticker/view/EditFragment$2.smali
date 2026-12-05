.class Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;
.super Ljava/lang/Object;
.source "EditFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->access$100(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->access$200(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;->this$0:Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->access$200(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->resetText(Ljava/lang/String;)V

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
