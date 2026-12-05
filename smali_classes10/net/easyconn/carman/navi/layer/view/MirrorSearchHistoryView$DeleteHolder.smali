.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;
.super Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DeleteHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_delete_history:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;->a:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$DeleteHolder;->a:Landroid/widget/TextView;

    return-object p0
.end method
