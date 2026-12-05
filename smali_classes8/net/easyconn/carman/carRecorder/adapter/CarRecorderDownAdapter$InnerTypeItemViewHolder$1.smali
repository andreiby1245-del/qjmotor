.class Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;->a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;->a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;->a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    invoke-static {v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->setCompleteList(Ljava/util/List;)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;->a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    invoke-static {v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->b(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;->a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    iget v2, v2, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->e:I

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;->a:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->c(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->deleteAllComplete()V

    return-void
.end method
