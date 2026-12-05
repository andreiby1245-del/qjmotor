.class Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    const/16 v0, 0xc

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_name:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_name_or_nickname_maxlength:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$4;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_nickname_title:I

    goto :goto_0

    :cond_1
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
