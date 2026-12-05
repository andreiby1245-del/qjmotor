.class Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->a(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/ec/R$string;->im_not_allow_nick_name_empty:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->im_not_allow_group_name_empty:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc

    if-le v0, v2, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_nickname_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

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

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->im_group_name:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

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

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->b(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->d(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->setAliasName(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$1;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->d(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->changeRoomName(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method
