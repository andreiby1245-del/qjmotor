.class public final Lcom/boshi/camera/novatek/preview/bsdzgoto;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$mautoHideView(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p1, p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetmHandler(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetautoHideViewTask(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
