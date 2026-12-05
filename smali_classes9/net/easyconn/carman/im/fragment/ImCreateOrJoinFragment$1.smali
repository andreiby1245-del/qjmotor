.class Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$1;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->a(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void
.end method
