.class Lnet/easyconn/carman/im/view/RoomNewListView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

.field final synthetic b:Lnet/easyconn/carman/im/view/RoomNewListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    iput-object p2, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->g(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->g(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/im/view/RoomNewListView;->isExist(Ljava/util/HashMap;Lnet/easyconn/carman/im/bean/IRoomSnapshot;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "001"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->g(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->c(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->c(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->e(Lnet/easyconn/carman/im/view/RoomNewListView;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {v0}, Lnet/easyconn/carman/im/view/RoomNewListView;->c(Lnet/easyconn/carman/im/view/RoomNewListView;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "vip_hashmap"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/Accounts;->saveMap(Landroid/content/Context;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->b:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->b(Lnet/easyconn/carman/im/view/RoomNewListView;)Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RoomNewListView$5;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/im/view/RoomNewListView$OnActionListener;->onDeleteClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_1
    return-void
.end method
