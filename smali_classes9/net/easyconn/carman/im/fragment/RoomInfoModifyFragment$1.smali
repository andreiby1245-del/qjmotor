.class Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->a(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->b(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->a(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)I

    move-result v1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;->a:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->b(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
