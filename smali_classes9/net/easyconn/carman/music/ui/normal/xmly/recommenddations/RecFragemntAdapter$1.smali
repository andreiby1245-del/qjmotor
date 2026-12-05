.class Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RecFragemntAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput p3, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    sget p1, Lnet/easyconn/carman/music/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_paid()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->isIs_authorized()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/music/R$string;->xmly_buy:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;)Lnet/easyconn/carman/music/view/IXmlReCommendView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter;)Lnet/easyconn/carman/music/view/IXmlReCommendView;

    move-result-object p1

    iget v0, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->val$position:I

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/recommenddations/RecFragemntAdapter$1;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/music/view/IXmlReCommendView;->showFragment(ILnet/easyconn/carman/music/data/model/AudioAlbum;)V

    :cond_2
    return-void
.end method
