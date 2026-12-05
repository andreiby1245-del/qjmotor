.class Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$2;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "MirrorDestinationDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->onLongClickDelete(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/model/BaseSearchModel;->deleteHistory(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3$2;->b:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;

    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;->c(Lnet/easyconn/carman/navi/layer/driver/MirrorDestinationDriver;)Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/view/MirrorSearchHistoryView;->reloadHistory()V

    return-void
.end method
