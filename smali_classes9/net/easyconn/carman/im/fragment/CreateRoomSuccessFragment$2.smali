.class Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$2;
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

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment$2;->a:Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;->b(Lnet/easyconn/carman/im/fragment/CreateRoomSuccessFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
