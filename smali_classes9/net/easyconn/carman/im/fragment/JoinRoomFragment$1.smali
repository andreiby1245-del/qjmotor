.class Lnet/easyconn/carman/im/fragment/JoinRoomFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/JoinRoomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/JoinRoomFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$1;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$1;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    .line 1
    sget v0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment;->h:I

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/JoinRoomFragment$1;->a:Lnet/easyconn/carman/im/fragment/JoinRoomFragment;

    iget-object p1, p1, Lnet/easyconn/carman/im/fragment/ImBaseFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
