.class Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FeedBackSystemLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 210
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_1

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$000(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 212
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    return-void

    .line 214
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 217
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_submit:I

    if-ne p1, v0, :cond_3

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$100(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    return-void

    .line 221
    :cond_2
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 223
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select1:I

    if-ne p1, v0, :cond_4

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$200(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$300(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    return-void

    .line 227
    :cond_4
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select2:I

    if-ne p1, v0, :cond_5

    .line 229
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$200(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$400(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    return-void

    .line 231
    :cond_5
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select3:I

    if-ne p1, v0, :cond_6

    .line 233
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$200(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;->access$500(Lnet/easyconn/carman/system/layer/FeedBackSystemLayer;)V

    :cond_6
    return-void
.end method
