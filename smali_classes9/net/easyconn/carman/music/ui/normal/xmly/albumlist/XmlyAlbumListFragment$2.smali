.class Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "XmlyAlbumListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$100(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/app/Activity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/utils/MusicUtils;->checkNetwork(Landroid/content/Context;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "asc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    const-string v0, "desc"

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$202(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_sort_list_down:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$202(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$300(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/music/R$drawable;->xmly_sort_list_up:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$400(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Lnet/easyconn/carman/music/data/model/AudioAlbum;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$500(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$600(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ALBUM_LIST_MODE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$702(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;I)I

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$2;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$700(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;I)V

    return-void
.end method
