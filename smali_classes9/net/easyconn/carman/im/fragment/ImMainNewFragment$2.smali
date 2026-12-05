.class Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/view/RoomNewListView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->a(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)Lnet/easyconn/carman/im/view/RoomNewListView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->isDeleteModeExit()Z

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/ImMainNewFragment$2;->a:Lnet/easyconn/carman/im/fragment/ImMainNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/ImMainNewFragment;->b(Lnet/easyconn/carman/im/fragment/ImMainNewFragment;)V

    return-void
.end method
