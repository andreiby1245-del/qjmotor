.class Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalMessageCenterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemSingleClickListener"
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;Landroid/widget/ImageView;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;->this$0:Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    .line 170
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;->imageView:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 179
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 180
    const-string v0, "item"

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;->item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;->imageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageDetailFragment;-><init>()V

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public setItem(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/PersonalMessageCenterAdapter$ItemSingleClickListener;->item:Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    return-void
.end method
