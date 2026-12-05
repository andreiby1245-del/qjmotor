.class Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;
.super Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;


# direct methods
.method public static synthetic $r8$lambda$wE-rZyDC5ON5SBZ8VwOWYKLAI1w(Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;->a(I)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;->a:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-direct {p0}, Lnet/easyconn/custom/home/palace_grid/OnPageChangeAdapter;-><init>()V

    return-void
.end method

.method private synthetic a(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;->a:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected() position:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpacePalaceGridView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;->a:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;->a:Lnet/easyconn/carman/view/TwinSpacePalaceGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView;->a(Lnet/easyconn/carman/view/TwinSpacePalaceGridView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TwinSpacePalaceGridView$1;I)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
