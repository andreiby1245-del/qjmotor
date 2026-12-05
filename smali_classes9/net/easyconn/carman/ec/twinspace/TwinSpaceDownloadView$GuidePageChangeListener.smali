.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuidePageChangeListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceDownloadView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->i(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Lnet/easyconn/carman/view/DarkIndicatorView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView$GuidePageChangeListener;->a:Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;

    invoke-static {v2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;->a(Lnet/easyconn/carman/ec/twinspace/TwinSpaceDownloadView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->createIndicators(II)V

    return-void
.end method
