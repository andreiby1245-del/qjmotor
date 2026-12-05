.class Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorLocalAlbumAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field final synthetic val$itemPos:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput p3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->val$itemPos:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->access$000(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;)Lnet/easyconn/carman/music/view/LocalItemListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->access$000(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;)Lnet/easyconn/carman/music/view/LocalItemListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget v1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$2;->val$itemPos:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/music/view/LocalItemListener;->albumClick(Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V

    :cond_0
    return-void
.end method
