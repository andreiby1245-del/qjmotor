.class public final synthetic Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

.field public final synthetic f$1:Lnet/easyconn/carman/music/data/model/AudioAlbum;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iput p3, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    iget v2, p0, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, v2, p1}, Lnet/easyconn/carman/music/adapter/MirrorLocalAlbumAdapter;->lambda$getView$0$net-easyconn-carman-music-adapter-MirrorLocalAlbumAdapter(Lnet/easyconn/carman/music/data/model/AudioAlbum;ILandroid/view/View;)Z

    move-result p1

    return p1
.end method
