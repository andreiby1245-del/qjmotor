.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

.field final synthetic val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;)V
    .locals 0

    .line 413
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 416
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->val$response:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->getNavi_all_points()Ljava/lang/String;

    move-result-object v0

    .line 418
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1$1;-><init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 429
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v1, v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "foot_mark"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v3, v3, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->val$model:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-virtual {v3}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v0}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->writeToSdCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v1, v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->val$model:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRealAllGeoHashPoints(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iget-object v1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v1, v1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->val$model:Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$300(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    :cond_1
    return-void
.end method
