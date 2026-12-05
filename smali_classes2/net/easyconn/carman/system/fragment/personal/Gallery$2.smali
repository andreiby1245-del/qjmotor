.class Lnet/easyconn/carman/system/fragment/personal/Gallery$2;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "Gallery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/Gallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/Gallery;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;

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

    .line 251
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/Gallery;->adapter:Lnet/easyconn/carman/system/adapter/GalleryAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/adapter/GalleryAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageBucket;

    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 253
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/Gallery$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/Gallery;

    iget-object p2, p2, Lnet/easyconn/carman/system/fragment/personal/Gallery;->mPresent:Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/present/impl/GalleryFragmentPresent;->showSubImageListFragment(Lnet/easyconn/carman/system/model/PhotoUpImageBucket;)V

    return-void

    .line 255
    :cond_0
    new-instance p2, Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    invoke-direct {p2}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;-><init>()V

    .line 256
    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/PhotoUpImageBucket;->getDefaultPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/system/model/PhotoUpImageItem;->setImageId(Ljava/lang/String;)V

    .line 257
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

    .line 258
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 259
    const-string p3, "IMAGE_CLIP_FLAG"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 260
    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 261
    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->isAdded()Z

    move-result p2

    if-nez p2, :cond_1

    .line 262
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_1
    return-void
.end method
