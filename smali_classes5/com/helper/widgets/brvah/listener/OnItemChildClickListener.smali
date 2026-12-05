.class public abstract Lcom/helper/widgets/brvah/listener/OnItemChildClickListener;
.super Lcom/helper/widgets/brvah/listener/SimpleClickListener;
.source "OnItemChildClickListener.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/helper/widgets/brvah/listener/SimpleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemChildClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lcom/helper/widgets/brvah/listener/OnItemChildClickListener;->onSimpleItemChildClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public onItemChildLongClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onItemClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onItemLongClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public abstract onSimpleItemChildClick(Lcom/helper/widgets/brvah/BaseQuickAdapter;Landroid/view/View;I)V
.end method
