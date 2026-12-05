.class Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;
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
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;

.field final synthetic b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

.field final synthetic c:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;ILnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-static {p1}, Lnet/easyconn/carman/view/ThirdAppManagerView;->g(Lnet/easyconn/carman/view/ThirdAppManagerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x32

    if-lt p1, v1, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->app_max_add_hint:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;->c:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;

    iget-object v1, v1, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-static {v1}, Lnet/easyconn/carman/view/ThirdAppManagerView;->d(Lnet/easyconn/carman/view/ThirdAppManagerView;)Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;->update(Ljava/util/List;Z)V

    return-void
.end method
