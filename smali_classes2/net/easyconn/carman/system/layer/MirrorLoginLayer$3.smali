.class Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;
.super Ljava/lang/Object;
.source "MirrorLoginLayer.java"

# interfaces
.implements Lnet/easyconn/carman/view/MirrorNumberKeyboardView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)V
    .locals 0

    .line 381
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick()V
    .locals 2

    .line 394
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 395
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->onDeleteClick(Landroid/widget/EditText;)V

    .line 396
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 397
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$200(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 399
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$200(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 401
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$300(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$300(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->onDeleteClick(Landroid/widget/EditText;)V

    :cond_2
    return-void
.end method

.method public onDeleteLongClick()V
    .locals 0

    return-void
.end method

.method public onNumberClick(Ljava/lang/String;)V
    .locals 2

    .line 384
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$100(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    .line 386
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$200(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 387
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$300(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 388
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorLoginLayer$3;->this$0:Lnet/easyconn/carman/system/layer/MirrorLoginLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MirrorLoginLayer;->access$300(Lnet/easyconn/carman/system/layer/MirrorLoginLayer;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/MirrorNumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
