.class Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;
.super Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListenerImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;


# direct methods
.method public static synthetic $r8$lambda$XgBa9mFvkv_3s4vbnfZrAQcyQLk(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;->a(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;Lnet/easyconn/carman/view/ThirdAppNewManagerView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;

    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppNewGridView$OnItemClickListenerImpl;-><init>()V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->a(Lnet/easyconn/carman/view/ThirdAppNewManagerView;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onAddItemClick(ZLnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->g(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->app_max_add_hint:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return v0

    :cond_0
    if-nez p2, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;

    iget-object p2, p2, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-static {p2}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->d(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSettingOrientationClick()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;

    iget-object v0, v0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewManagerView;->f(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1;->a:Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;

    iget-object v2, v2, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder;->b:Lnet/easyconn/carman/view/ThirdAppNewManagerView;

    new-instance v3, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/view/ThirdAppNewManagerView$ItemViewHolder$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ThirdAppNewManagerView;)V

    invoke-direct {v1, v3}, Lnet/easyconn/carman/layer/SettingAppOrientationLayer;-><init>(Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "addedApp"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/thirdapp/R$string;->not_has_set_orientation_app_list:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
