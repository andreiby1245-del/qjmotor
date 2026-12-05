.class Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RecLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput p3, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$ItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;->access$500(Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter;)Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$ItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget v1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$1;->val$position:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/recommendations/RecLayerAdapter$ItemClickListener;->itemClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    :cond_1
    return-void
.end method
