.class Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;
.super Lcom/bumptech/glide/request/target/ImageViewTarget;
.source "MirrorPlayBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/ImageViewTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-direct {p0, p2}, Lcom/bumptech/glide/request/target/ImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method protected setResource(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$300(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$200(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$300(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->this$0:Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;->access$400(Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method protected bridge synthetic setResource(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/ui/mirror/MirrorPlayBar$4;->setResource(Landroid/graphics/Bitmap;)V

    return-void
.end method
