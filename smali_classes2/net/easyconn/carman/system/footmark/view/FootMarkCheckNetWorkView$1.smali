.class Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FootMarkCheckNetWorkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 97
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->access$000(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 98
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;->access$000(Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;->onClickRefresh()V

    :cond_0
    return-void
.end method
