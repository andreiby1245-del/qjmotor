.class public final synthetic Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic f$1:Lcom/example/ipcamera/domain/FileDomain;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;->f$0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;->f$1:Lcom/example/ipcamera/domain/FileDomain;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;->f$0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter$$ExternalSyntheticLambda7;->f$1:Lcom/example/ipcamera/domain/FileDomain;

    invoke-static {v0, v1}, Lcom/boshi/camera/hisi/file/adapter/FileItemAdapter;->bsdzdo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/example/ipcamera/domain/FileDomain;)V

    return-void
.end method
