.class public Lcom/eryanet/ite/navi/view/ScrollLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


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

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$b;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$b;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget p3, Lcom/eryanet/ite/navi/view/ScrollLayout;->y:I

    .line 1
    invoke-virtual {p2, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroid/widget/AbsListView;)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    iget-object p2, p0, Lcom/eryanet/ite/navi/view/ScrollLayout$b;->a:Lcom/eryanet/ite/navi/view/ScrollLayout;

    sget v0, Lcom/eryanet/ite/navi/view/ScrollLayout;->y:I

    .line 1
    invoke-virtual {p2, p1}, Lcom/eryanet/ite/navi/view/ScrollLayout;->a(Landroid/widget/AbsListView;)V

    return-void
.end method
