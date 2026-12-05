.class Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThirdAppPagerSubAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

.field final synthetic b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

.field final synthetic c:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;ILnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->c:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->a:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->a:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->c:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->a(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;->reachTotalCount()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget p1, Lnet/easyconn/carman/thirdapp/R$string;->app_max_add_hint:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget-object v2, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v2, :cond_4

    .line 9
    iget v1, v1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->c:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->a(Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;)Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerAdapter$ViewCallback;->onItemClick(Z)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->a:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    :cond_1
    const/4 v3, 0x3

    if-ne v1, v3, :cond_4

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->a:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    iget-object v1, v1, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$1;->b:Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->isClicked:I

    if-nez v1, :cond_2

    .line 16
    iput v2, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->isClicked:I

    :cond_2
    if-nez p1, :cond_3

    const/4 v2, 0x2

    .line 18
    :cond_3
    iput v2, v0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    :cond_4
    return-void
.end method
