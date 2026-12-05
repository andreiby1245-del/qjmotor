.class Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$5;
.super Lnet/easyconn/carman/im/SafeImCallback;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$5;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onChangeRoomNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$5;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onSetAliasNameResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$5;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
