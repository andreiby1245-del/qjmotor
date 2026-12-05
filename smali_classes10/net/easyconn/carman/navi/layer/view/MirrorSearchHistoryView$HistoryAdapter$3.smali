.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$3;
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
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;Z)Z

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter$3;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView$HistoryAdapter;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->d(Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;)V

    return-void
.end method
