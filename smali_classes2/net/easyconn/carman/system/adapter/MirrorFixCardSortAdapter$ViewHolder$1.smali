.class Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorFixCardSortAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$000(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$000(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 122
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I

    move-result p1

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$102(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;I)I

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->notifyItemChanged(I)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->notifyItemChanged(I)V

    return-void
.end method
