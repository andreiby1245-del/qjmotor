.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchHistoryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->onBindViewHolder(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$BaseHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;ILnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;->b:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;->b:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->g(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$OnActionListener;->onItemNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method
