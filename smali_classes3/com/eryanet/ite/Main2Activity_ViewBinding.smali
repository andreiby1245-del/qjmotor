.class public Lcom/eryanet/ite/Main2Activity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public a:Lcom/eryanet/ite/Main2Activity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/Main2Activity;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eryanet/ite/Main2Activity_ViewBinding;->a:Lcom/eryanet/ite/Main2Activity;

    sget v0, Lcom/eryanet/ite/R$id;->bottom_navigation_bar:I

    const-string v1, "field \'mBottomNavigationBar\'"

    const-class v2, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    sget v0, Lcom/eryanet/ite/R$id;->container:I

    const-string v1, "field \'container\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->container:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->vs_main:I

    const-string v1, "field \'vsMain\'"

    const-class v2, Landroid/view/ViewStub;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->vsMain:Landroid/view/ViewStub;

    sget v0, Lcom/eryanet/ite/R$id;->vs_connect_loading:I

    const-string v1, "field \'vsConnectLoading\'"

    const-class v2, Landroid/view/ViewStub;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->vsConnectLoading:Landroid/view/ViewStub;

    sget v0, Lcom/eryanet/ite/R$id;->vs_network_error:I

    const-string v1, "field \'vsNetworkError\'"

    const-class v2, Landroid/view/ViewStub;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->vsNetworkError:Landroid/view/ViewStub;

    sget v0, Lcom/eryanet/ite/R$id;->vs_connect_expire:I

    const-string v1, "field \'vsConnectExpire\'"

    const-class v2, Landroid/view/ViewStub;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->vsConnectExpire:Landroid/view/ViewStub;

    sget v0, Lcom/eryanet/ite/R$id;->fl_main:I

    const-string v1, "field \'flMain\'"

    const-class v2, Landroid/widget/FrameLayout;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->flMain:Landroid/widget/FrameLayout;

    sget v0, Lcom/eryanet/ite/R$id;->micBtn:I

    const-string v1, "field \'micBtn\'"

    const-class v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p1, Lcom/eryanet/ite/Main2Activity;->micBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity_ViewBinding;->a:Lcom/eryanet/ite/Main2Activity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/Main2Activity_ViewBinding;->a:Lcom/eryanet/ite/Main2Activity;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->mBottomNavigationBar:Lcom/eryanet/helper/widget/bottomnavigation/BottomNavigationBar;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->container:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->vsMain:Landroid/view/ViewStub;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->vsConnectLoading:Landroid/view/ViewStub;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->vsNetworkError:Landroid/view/ViewStub;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->vsConnectExpire:Landroid/view/ViewStub;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->flMain:Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/eryanet/ite/Main2Activity;->micBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
