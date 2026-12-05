.class Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorPoiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NormalHolder"
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:I

.field final synthetic c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->c:Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;->a:Landroid/widget/TextView;

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder$1;-><init>(Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter$NormalHolder;Lnet/easyconn/carman/navi/layer/adapter/MirrorPoiAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
