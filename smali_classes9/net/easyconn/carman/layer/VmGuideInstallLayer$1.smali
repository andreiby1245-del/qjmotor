.class Lnet/easyconn/carman/layer/VmGuideInstallLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VmGuideInstallLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmGuideInstallLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$1;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmGuideInstallLayer$1;->a:Lnet/easyconn/carman/layer/VmGuideInstallLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    return-void
.end method
