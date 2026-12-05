.class Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->onResultPicture(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;->b:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    invoke-static {v1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "\u6587\u4ef6\u957f\u5ea6\u4e3a\u96f6!"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method
