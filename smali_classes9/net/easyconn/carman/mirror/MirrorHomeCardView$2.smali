.class Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/MirrorHomeViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorHomeCardView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;


# direct methods
.method public static synthetic $r8$lambda$0VHdrxGA3vYkI6v7ABkkBJIEH6U(Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/PagerIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PagerIndicatorView;->onPageSelected(I)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/PagerIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;->a:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->f(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/view/PagerIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView$2;I)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/view/PagerIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
