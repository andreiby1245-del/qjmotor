.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;
.super Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HistoryViewHolder"
.end annotation


# instance fields
.field a:Landroid/widget/ImageView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_type:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_district:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_navigation:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryViewHolder;->d:Landroid/widget/ImageView;

    return-void
.end method
