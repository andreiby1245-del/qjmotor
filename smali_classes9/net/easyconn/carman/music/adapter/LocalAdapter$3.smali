.class Lnet/easyconn/carman/music/adapter/LocalAdapter$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "LocalAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/LocalAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/LocalAdapter;

.field final synthetic val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/LocalAdapter;Lnet/easyconn/carman/music/data/model/AudioAlbum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter$3;->this$0:Lnet/easyconn/carman/music/adapter/LocalAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter$3;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter$3;->this$0:Lnet/easyconn/carman/music/adapter/LocalAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/adapter/LocalAdapter;->access$000(Lnet/easyconn/carman/music/adapter/LocalAdapter;)Lnet/easyconn/carman/music/view/LocalItemListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/LocalAdapter$3;->val$album:Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/view/LocalItemListener;->playAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    return-void
.end method
