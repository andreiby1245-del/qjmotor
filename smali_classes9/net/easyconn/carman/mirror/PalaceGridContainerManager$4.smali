.class Lnet/easyconn/carman/mirror/PalaceGridContainerManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/LauncherUtils$LauncherModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->registerLauncherChangeListener()V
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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$4;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PalaceGridContainerManager$4;->a:Lnet/easyconn/carman/mirror/PalaceGridContainerManager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PalaceGridContainerManager;->setViewPageMode(I)V

    return-void
.end method
