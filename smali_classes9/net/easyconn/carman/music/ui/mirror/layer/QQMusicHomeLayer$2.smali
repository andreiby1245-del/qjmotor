.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;
.super Ljava/lang/Object;
.source "QQMusicHomeLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ZI)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/16 p1, 0xc9

    if-ne p2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$600(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setActionVisibility(I)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$string;->qq_sync_net_error:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$800(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$900(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onReceive(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    new-instance v0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$502(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;Ljava/util/List;)Ljava/util/List;

    .line 7
    new-instance p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-direct {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;-><init>()V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setSongFolder(Z)V

    const-string v0, "\u6211\u559c\u6b22"

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setMainTitle(Ljava/lang/String;)V

    const/16 v0, 0x65

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setType(I)V

    const-string v0, "201|1"

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setId(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v0, v1, v2}, Lnet/easyconn/carman/music/model/QQMusicHomeModel$GridAdapter;-><init>(Ljava/util/List;Lnet/easyconn/carman/music/view/IQQMusicHomeView;Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer$2;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicHomeLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string p2, "data is null"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
