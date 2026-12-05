.class Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;
.super Lnet/easyconn/carman/view/OnPageChangeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceMoreAppView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/OnPageChangeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;->a:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected: position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TwinSpaceMoreAppView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
