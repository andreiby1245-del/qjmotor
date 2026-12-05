.class Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->setViewPageMode(I)V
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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setViewPageMode setHorizontalNoPagingORect"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->getHorizontalNoPagingRect()Lnet/easyconn/carman/view/Rectangle;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/view/Rectangle;->getCenterY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PageContainerManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->c(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$2;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->b(Lnet/easyconn/carman/mirror/PalaceGridContainerManager;)Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/custom/AbstractCustomHome;->getHorizontalNoPagingRect()Lnet/easyconn/carman/view/Rectangle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/ViewPager;->setHorizontalNoPagingORect(Lnet/easyconn/carman/view/Rectangle;)V

    :cond_0
    return-void
.end method
