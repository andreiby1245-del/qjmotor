.class Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;
.super Ljava/lang/Object;
.source "DestinationSearchDriver.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/DestinationSearchDriverView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->b()V

    return-void
.end method

.method public onItemNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a(Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;)Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    iget-object v2, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->type()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->navigationPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method

.method public onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a(Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;)Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    iget-object v2, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->type()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->searchPoiByKeyWord(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method

.method public onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->a(Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;)Lnet/easyconn/carman/navi/driver/model/DestinationSearchDriverModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver$1;->a:Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;

    iget-object v2, v1, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/DestinationSearchDriver;->type()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p1, v1, v3}, Lnet/easyconn/carman/navi/driver/model/BaseSearchDriverModel;->displayPoi(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;IZ)V

    return-void
.end method
