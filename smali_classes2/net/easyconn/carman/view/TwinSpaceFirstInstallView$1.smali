.class Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;
.super Lnet/easyconn/carman/view/OnPageChangeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-direct {p0}, Lnet/easyconn/carman/view/OnPageChangeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;->a:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;->a(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;)Lnet/easyconn/carman/view/PalaceGridIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/PalaceGridIndicatorView;->onPageSelected(I)V

    return-void
.end method
