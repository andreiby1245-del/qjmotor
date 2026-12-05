.class Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalInfoLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/PersonalInfoLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->item_icon:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 93
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/GalleryLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/GalleryLayer;-><init>()V

    const/16 v1, 0x271d

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 94
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->item_nikename:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ChangeNicknameLayer;-><init>()V

    const/16 v1, 0x2726

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 96
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->item_sign:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 97
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;-><init>()V

    const/16 v1, 0x271a

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 98
    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_login_out:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalInfoLayer;)V

    return-void

    .line 100
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_destroy_account:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_4

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInfoLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInfoLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/PersonalInfoLayer;->clickDestroyAccount()V

    :cond_4
    return-void
.end method
