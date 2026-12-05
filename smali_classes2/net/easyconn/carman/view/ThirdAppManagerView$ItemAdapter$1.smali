.class Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/ThirdAppManagerView;->f(Lnet/easyconn/carman/view/ThirdAppManagerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "addedApp"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;

    new-instance v2, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1$1;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;)V

    invoke-direct {v1, v2}, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;-><init>(Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->not_has_set_orientation_app_list:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
