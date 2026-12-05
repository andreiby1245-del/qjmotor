.class Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$5;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->getInstance()Lnet/easyconn/carman/system/utils/ShareHelperImpl;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$5;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->b(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$5;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->a(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/system/utils/ShareHelperImpl;->shareIm2WechatMoments(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
