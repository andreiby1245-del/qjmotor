.class Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorSearchResultItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->a(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->b(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;->c(Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchResultItem$OnActionListener;->onDetailClick(ILnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void
.end method
