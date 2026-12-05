.class Lnet/easyconn/carman/system/fragment/personal/SubImageList$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SubImageList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/SubImageList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/SubImageList;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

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

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->adapter:Lnet/easyconn/carman/system/adapter/SubImageListAdapter;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/adapter/SubImageListAdapter;->getItem(I)Lnet/easyconn/carman/system/model/PhotoUpImageItem;

    move-result-object p1

    .line 165
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 166
    const-string p3, "IMAGE_CLIP_FLAG"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 167
    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->newInstance(Landroid/os/Bundle;)Lnet/easyconn/carman/system/fragment/personal/ImageClip;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/ImageClip;->isAdded()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/SubImageList$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/SubImageList;

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/SubImageList;->access$000(Lnet/easyconn/carman/system/fragment/personal/SubImageList;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 169
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    :cond_0
    return-void
.end method
