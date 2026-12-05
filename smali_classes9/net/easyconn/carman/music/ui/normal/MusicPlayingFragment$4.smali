.class Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;
.super Lcom/bumptech/glide/request/target/CustomTarget;
.source "MusicPlayingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->showXMLYCover(Lnet/easyconn/carman/music/data/model/AudioInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/CustomTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/CustomTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/CustomTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$1200(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;Z)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$800(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$900(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {p2}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$1100(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/app/Activity;

    move-result-object p2

    const/4 v0, 0x5

    const/16 v1, 0xf

    invoke-static {p1, v0, v1, p2}, Lnet/easyconn/carman/music/utils/BlurUtil;->getForegroundDrawable(Landroid/graphics/Bitmap;IILandroid/content/Context;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;-><init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;)V

    .line 5
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->subscribe(Lio/reactivex/rxjava3/core/SingleObserver;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
