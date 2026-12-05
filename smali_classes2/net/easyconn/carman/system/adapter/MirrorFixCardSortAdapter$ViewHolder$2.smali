.class Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;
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

    .line 129
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 134
    sget v1, Lnet/easyconn/carman/system/R$id;->fix_soft_up:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v1, v2, :cond_0

    add-int/lit8 p1, v0, -0x1

    goto :goto_0

    .line 136
    :cond_0
    sget v1, Lnet/easyconn/carman/system/R$id;->fix_soft_down:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v1, p1, :cond_1

    add-int/lit8 p1, v0, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-ltz p1, :cond_4

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$200(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 140
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v1, p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$102(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;I)I

    .line 141
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-virtual {v1, v0, p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->onItemMove(II)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I

    move-result p1

    if-nez p1, :cond_2

    .line 143
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$300(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Lnet/easyconn/carman/system/inter/OnListMoveListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/inter/OnListMoveListener;->toStart()V

    return-void

    .line 144
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$200(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_3

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$300(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Lnet/easyconn/carman/system/inter/OnListMoveListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/inter/OnListMoveListener;->toEnd()V

    return-void

    .line 147
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$300(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Lnet/easyconn/carman/system/inter/OnListMoveListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;->this$1:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/OnListMoveListener;->moveToVisible(I)V

    return-void

    .line 150
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "move to end start position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endPosition = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorFixCardSortAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
