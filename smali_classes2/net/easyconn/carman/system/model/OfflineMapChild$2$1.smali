.class Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "OfflineMapChild.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/OfflineMapChild$2;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/model/OfflineMapChild$2;

.field final synthetic val$cityName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/OfflineMapChild$2;Ljava/lang/String;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;->this$1:Lnet/easyconn/carman/system/model/OfflineMapChild$2;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;->val$cityName:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;->this$1:Lnet/easyconn/carman/system/model/OfflineMapChild$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    iget-object v0, v0, Lnet/easyconn/carman/system/model/OfflineMapChild;->mMapCity:Lcom/amap/api/maps/offlinemap/OfflineMapCity;

    invoke-virtual {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;->this$1:Lnet/easyconn/carman/system/model/OfflineMapChild$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/model/OfflineMapChild$2;->this$0:Lnet/easyconn/carman/system/model/OfflineMapChild;

    invoke-static {v0}, Lnet/easyconn/carman/system/model/OfflineMapChild;->access$200(Lnet/easyconn/carman/system/model/OfflineMapChild;)Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/model/OfflineMapChild$2$1;->val$cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->remove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
