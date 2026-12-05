.class Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter$1;->a:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter$1;->a:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter$1;->a:Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/im/view/RoomNewListView$RoomAdapter;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;->onShowCreateDialog()V

    :cond_0
    return-void
.end method
