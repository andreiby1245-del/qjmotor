.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "FootMarkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 239
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1, p4}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$002(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)Z

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    return-void

    .line 245
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 249
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->isLoadingMore()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    .line 253
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->smoothScrollToPosition(I)V

    .line 254
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    .line 255
    instance-of p2, p1, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    if-eqz p2, :cond_6

    .line 256
    check-cast p1, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    .line 258
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 259
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRealStartPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getRealEndPoint()Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 260
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$300(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    goto :goto_2

    .line 262
    :cond_3
    new-instance p2, Ljava/io/File;

    .line 263
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getFootMarkDir()Ljava/io/File;

    move-result-object p5

    const-string v0, "foot_mark"

    invoke-direct {p2, p5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object p5

    .line 262
    invoke-static {p2, p5}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getFootMarkGeoHashStrPointsByNative(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 264
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_4

    .line 265
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$400(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    goto :goto_2

    .line 267
    :cond_4
    :goto_1
    const-string p5, ","

    invoke-virtual {p2, p5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_5

    .line 268
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p5

    add-int/lit8 p5, p5, -0x1

    invoke-virtual {p2, p4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 270
    :cond_5
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->setRealAllGeoHashPoints(Ljava/lang/String;)V

    .line 271
    iget-object p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$300(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    .line 275
    :cond_6
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$1;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    add-int/lit8 p3, p3, -0x1

    invoke-static {p1, p3}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$502(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)I

    return-void
.end method
