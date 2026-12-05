.class Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$4;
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
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;->access$1200(Lnet/easyconn/carman/music/ui/normal/xmly/albumlist/XmlyAlbumListFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
