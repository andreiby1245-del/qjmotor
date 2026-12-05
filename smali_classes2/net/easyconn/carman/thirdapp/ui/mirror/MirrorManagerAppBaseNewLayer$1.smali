.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MirrorManagerAppBaseNewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;->vIndicator:Lnet/easyconn/carman/view/PagerIndicatorView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onPageSelected(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppBaseNewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "select position = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
