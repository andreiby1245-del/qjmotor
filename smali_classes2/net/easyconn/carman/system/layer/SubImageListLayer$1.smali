.class Lnet/easyconn/carman/system/layer/SubImageListLayer$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SubImageListLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/SubImageListLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/SubImageListLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/SubImageListLayer;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SubImageListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SubImageListLayer;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/SubImageListLayer;->adapter:Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    move-result-object p1

    .line 90
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 91
    const-string p3, "IMAGE_CLIP_FLAG"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance p3, Lnet/easyconn/carman/system/layer/ImageClipLayer;

    invoke-direct {p3}, Lnet/easyconn/carman/system/layer/ImageClipLayer;-><init>()V

    iget-object p4, p0, Lnet/easyconn/carman/system/layer/SubImageListLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SubImageListLayer;

    invoke-static {p4}, Lnet/easyconn/carman/system/layer/SubImageListLayer;->access$000(Lnet/easyconn/carman/system/layer/SubImageListLayer;)I

    move-result p4

    invoke-virtual {p1, p3, p2, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
