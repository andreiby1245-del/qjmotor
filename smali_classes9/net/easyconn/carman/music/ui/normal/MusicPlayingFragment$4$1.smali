.class Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;
.super Ljava/lang/Object;
.source "MusicPlayingFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleObserver<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;->this$1:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;->this$1:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;

    iget-object v0, v0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;->this$1:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;

    iget-object p1, p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4;->this$0:Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;->access$1000(Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment$4$1;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
