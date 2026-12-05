.class Lnet/easyconn/carman/system/layer/GalleryLayer$2;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "GalleryLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/GalleryLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/GalleryLayer;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer$2;->this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;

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

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/GalleryLayer$2;->this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/GalleryLayer;->adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 162
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/GalleryLayer$2;->this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;

    iget-object p2, p2, Lnet/easyconn/carman/system/layer/GalleryLayer;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V

    return-void

    .line 164
    :cond_0
    new-instance p2, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    invoke-direct {p2}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;-><init>()V

    .line 165
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->setImageId(Ljava/lang/String;)V

    .line 166
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "local://"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->setImagePath(Ljava/lang/String;)V

    .line 167
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 168
    const-string p3, "IMAGE_CLIP_FLAG"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 169
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/system/layer/ImageClipLayer;

    invoke-direct {p3}, Lnet/easyconn/carman/system/layer/ImageClipLayer;-><init>()V

    iget-object p4, p0, Lnet/easyconn/carman/system/layer/GalleryLayer$2;->this$0:Lnet/easyconn/carman/system/layer/GalleryLayer;

    invoke-static {p4}, Lnet/easyconn/carman/system/layer/GalleryLayer;->access$000(Lnet/easyconn/carman/system/layer/GalleryLayer;)I

    move-result p4

    invoke-virtual {p2, p3, p1, p4}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;I)V

    return-void
.end method
