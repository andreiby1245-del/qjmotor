.class public Lcom/eryanet/ite/navi/view/ScrollLayout$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/view/ScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/ScrollLayout;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/ScrollLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$c;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$c;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget v0, Lcom/eryanet/ite/navi/view/ScrollLayout;->y:I

    .line 1
    invoke-virtual {p2, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$c;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget p3, Lcom/eryanet/ite/navi/view/ScrollLayout;->y:I

    .line 1
    invoke-virtual {p2, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
