.class Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$2;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$2;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment$2;->a:Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;->c(Lnet/easyconn/carman/im/fragment/EditRoomSettingNameFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
