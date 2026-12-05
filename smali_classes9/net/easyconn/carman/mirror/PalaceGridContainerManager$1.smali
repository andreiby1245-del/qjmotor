.class Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/PalaceGridContainerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",  vCardView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PageContainerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onDisplay()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onHidden()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->a(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/AbstractHomeCardView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/AbstractHomeCardView;->onDisplay()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->onHidden()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$1;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->refreshMenuIconType(Z)V

    :cond_4
    return-void
.end method
