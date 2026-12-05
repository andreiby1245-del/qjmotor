.class Lnet/easyconn/carman/im/view/RoomNewListView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/RoomNewListView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RoomNewListView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$1;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/view/RoomNewListView$1;->a:Lnet/easyconn/carman/im/view/RoomNewListView;

    invoke-static {p1}, Lnet/easyconn/carman/im/view/RoomNewListView;->a(Lnet/easyconn/carman/im/view/RoomNewListView;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
