.class public Lnet/easyconn/carman/permission/DangerousPermissionFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;


# static fields
.field public static oderSort:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lnet/easyconn/carman/common/base/BaseActivity;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Lnet/easyconn/carman/view/DangerousPermissionView;

.field private g:I

.field private h:Landroid/os/Handler;

.field private i:I

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/permission/DangerPermission;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lnet/easyconn/carman/permission/FloatWindowPermission;

.field private n:Lnet/easyconn/carman/permission/NotifybarPermission;

.field private o:Lnet/easyconn/carman/permission/NotifyCationPermission;

.field private p:Lnet/easyconn/carman/permission/AccessbityPermission;

.field private q:Lnet/easyconn/carman/permission/ScreenPermission;


# direct methods
.method public static synthetic $r8$lambda$ClR5AnId7FO2h37beOFYmH5rn2o(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$KsKXoivBjfOrfOI6Hl_Z_QrXtpk(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$ThFKt0z2ZeeRnAlr-1KxCdvmJLM(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$dWjJlZy3oXtNDPSJhNqV3QYlzZ0(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$hGuO0fQV6r1uJgeLv8QsEAcspzE(Lnet/easyconn/carman/permission/DangerousPermissionFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$qYX5rezmfl1_4blMfw7U6XD9SY4(Lnet/easyconn/carman/common/view/BaseCoverLayout;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addToCover()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$3;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$3;-><init>()V

    sput-object v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->oderSort:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->h:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Lnet/easyconn/carman/permission/DangerPermissionAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    return-object p0
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "change permission = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkDisplayPermission change = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->oderSort:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->setDisplayPermission(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->resetHighLightPos()V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method private a(Lnet/easyconn/carman/permission/DangerPermission;)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/permission/DangerPermission;->setFrom(I)V

    instance-of v0, p1, Lnet/easyconn/carman/permission/FloatWindowPermission;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/permission/NotifyCationPermission;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lnet/easyconn/carman/permission/AccessbityPermission;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lnet/easyconn/carman/permission/ScreenPermission;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lnet/easyconn/carman/permission/NotifybarPermission;

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method private a(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->resetHighLightPos()V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/DangerousPermissionView;->setResources(Ljava/util/ArrayList;)V

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ship move to Front because need launch wechat"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFront(Landroid/content/Context;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private b()V
    .locals 10

    new-instance v0, Lnet/easyconn/carman/permission/FloatWindowPermission;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/permission/FloatWindowPermission;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->m:Lnet/easyconn/carman/permission/FloatWindowPermission;

    new-instance v0, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v1, Lnet/easyconn/carman/ec/R$string;->d_permission_content_floatview:I

    sget v2, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_floatview:I

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_floatview:I

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    new-instance v1, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v1}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v2, Lnet/easyconn/carman/ec/R$string;->d_permission_content_floatview:I

    sget v3, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_floatview:I

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_floatview:I

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->m:Lnet/easyconn/carman/permission/FloatWindowPermission;

    const/4 v3, 0x2

    new-array v4, v3, [Lnet/easyconn/carman/permission/PermissionTip;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/permission/FloatWindowPermission;->setTips([Lnet/easyconn/carman/permission/PermissionTip;)V

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_suspension1:I

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->m:Lnet/easyconn/carman/permission/FloatWindowPermission;

    new-instance v4, Landroid/util/Pair;

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_floatview_mirror:I

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v4, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/permission/FloatWindowPermission;->setImgPair(Landroid/util/Pair;)V

    new-instance v2, Lnet/easyconn/carman/permission/NotifybarPermission;

    iget-object v4, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v2, v4}, Lnet/easyconn/carman/permission/NotifybarPermission;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->n:Lnet/easyconn/carman/permission/NotifybarPermission;

    new-instance v2, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v2}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_notifybar:I

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_notifybar:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notifybar:I

    filled-new-array {v4, v6, v7}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    new-instance v4, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v4}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_content_notifybar:I

    sget v7, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_notifybar:I

    sget v8, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notifybar:I

    filled-new-array {v6, v7, v8}, [I

    move-result-object v6

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    iget-object v6, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->n:Lnet/easyconn/carman/permission/NotifybarPermission;

    new-array v7, v3, [Lnet/easyconn/carman/permission/PermissionTip;

    aput-object v2, v7, v5

    aput-object v4, v7, v0

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/permission/DangerPermission;->setTips([Lnet/easyconn/carman/permission/PermissionTip;)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->n:Lnet/easyconn/carman/permission/NotifybarPermission;

    new-instance v4, Landroid/util/Pair;

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_notifybar_mirror:I

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v4, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/permission/DangerPermission;->setImgPair(Landroid/util/Pair;)V

    new-instance v1, Lnet/easyconn/carman/permission/NotifyCationPermission;

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/permission/NotifyCationPermission;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->o:Lnet/easyconn/carman/permission/NotifyCationPermission;

    new-instance v1, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v1}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v2, Lnet/easyconn/carman/ec/R$string;->d_permission_content_notify:I

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_notify:I

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notify:I

    filled-new-array {v2, v4, v6}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    new-instance v2, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v2}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_notify:I

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_notify:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_notify:I

    filled-new-array {v4, v6, v7}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    iget-object v4, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->o:Lnet/easyconn/carman/permission/NotifyCationPermission;

    new-array v6, v3, [Lnet/easyconn/carman/permission/PermissionTip;

    aput-object v1, v6, v5

    aput-object v2, v6, v0

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/permission/DangerPermission;->setTips([Lnet/easyconn/carman/permission/PermissionTip;)V

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->o:Lnet/easyconn/carman/permission/NotifyCationPermission;

    new-instance v2, Landroid/util/Pair;

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_notice:I

    filled-new-array {v4}, [I

    move-result-object v4

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_notifyCation_mirror:I

    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/DangerPermission;->setImgPair(Landroid/util/Pair;)V

    new-instance v1, Lnet/easyconn/carman/permission/AccessbityPermission;

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/permission/AccessbityPermission;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->p:Lnet/easyconn/carman/permission/AccessbityPermission;

    new-instance v1, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v1}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v2, Lnet/easyconn/carman/ec/R$string;->d_permission_content_accessbility:I

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility:I

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_accessbility:I

    filled-new-array {v2, v4, v6}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    new-instance v2, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v2}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_content_accessbility:I

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_accessbility:I

    filled-new-array {v4, v6, v7}, [I

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    iget-object v4, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->p:Lnet/easyconn/carman/permission/AccessbityPermission;

    new-array v6, v3, [Lnet/easyconn/carman/permission/PermissionTip;

    aput-object v1, v6, v5

    aput-object v2, v6, v0

    invoke-virtual {v4, v6}, Lnet/easyconn/carman/permission/DangerPermission;->setTips([Lnet/easyconn/carman/permission/PermissionTip;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BackgroundStartAppUtils;->isMIUI()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->p:Lnet/easyconn/carman/permission/AccessbityPermission;

    new-instance v2, Landroid/util/Pair;

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear_mi1:I

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear_mi2:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear_mi3:I

    sget v8, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear_mi4:I

    filled-new-array {v4, v6, v7, v8}, [I

    move-result-object v4

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility_mirror_mi1:I

    sget v7, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility_mirror_mi2:I

    sget v8, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility_mirror_mi3:I

    sget v9, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_return_app4:I

    filled-new-array {v6, v7, v8, v9}, [I

    move-result-object v6

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->p:Lnet/easyconn/carman/permission/AccessbityPermission;

    new-instance v2, Landroid/util/Pair;

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear1:I

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear2:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_clear_mi4:I

    filled-new-array {v4, v6, v7}, [I

    move-result-object v4

    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility1_mirror:I

    sget v7, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_accessbility2_mirror:I

    sget v8, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_return_app3:I

    filled-new-array {v6, v7, v8}, [I

    move-result-object v6

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/permission/DangerPermission;->setImgPair(Landroid/util/Pair;)V

    new-instance v1, Lnet/easyconn/carman/permission/ScreenPermission;

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/permission/ScreenPermission;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->q:Lnet/easyconn/carman/permission/ScreenPermission;

    new-instance v1, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v1}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_1

    sget v6, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_1

    :cond_1
    sget v6, Lnet/easyconn/carman/ec/R$string;->d_permission_content_screen:I

    :goto_1
    sget v7, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_screen:I

    sget v8, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_screen:I

    filled-new-array {v6, v7, v8}, [I

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    new-instance v6, Lnet/easyconn/carman/permission/PermissionTip;

    invoke-direct {v6}, Lnet/easyconn/carman/permission/PermissionTip;-><init>()V

    if-lt v2, v4, :cond_2

    sget v2, Lnet/easyconn/carman/common/R$string;->permission_content_cast_screen_android_15:I

    goto :goto_2

    :cond_2
    sget v2, Lnet/easyconn/carman/ec/R$string;->d_permission_content_screen:I

    :goto_2
    sget v4, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_screen:I

    sget v7, Lnet/easyconn/carman/ec/R$drawable;->selector_logo_screen:I

    filled-new-array {v2, v4, v7}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Lnet/easyconn/carman/permission/PermissionTip;->setTips([I)V

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->q:Lnet/easyconn/carman/permission/ScreenPermission;

    new-array v3, v3, [Lnet/easyconn/carman/permission/PermissionTip;

    aput-object v1, v3, v5

    aput-object v6, v3, v0

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/permission/DangerPermission;->setTips([Lnet/easyconn/carman/permission/PermissionTip;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->q:Lnet/easyconn/carman/permission/ScreenPermission;

    new-instance v1, Landroid/util/Pair;

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_setting_screen_light:I

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$string;->d_permission_desc_screen_mirror:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/DangerPermission;->setImgPair(Landroid/util/Pair;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->m:Lnet/easyconn/carman/permission/FloatWindowPermission;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->n:Lnet/easyconn/carman/permission/NotifybarPermission;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->o:Lnet/easyconn/carman/permission/NotifyCationPermission;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->p:Lnet/easyconn/carman/permission/AccessbityPermission;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->q:Lnet/easyconn/carman/permission/ScreenPermission;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method private synthetic d()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove background dangerous fragment"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->removeBackground(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->onResume(Z)V

    return-void
.end method

.method private synthetic f()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->isToastShowingByTime()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onDangerPermission show in Background"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v2}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->toastContentRightNow(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static px2dip(Landroid/content/Context;I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "DangerousPermissionFragment"

    return-object v0
.end method

.method public itemClick(Landroid/view/View;Lnet/easyconn/carman/permission/DangerPermission;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->i:I

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_screen_bg:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/FloatWindowOnBackgroudManager;->dontShow()V

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/permission/DangerPermission;->requestPermission()V

    return-void

    .line 1
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {p2}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "change permission = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "checkDisplayPermission change = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    sget-object p2, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->oderSort:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    iget-object p2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->setDisplayPermission(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->resetHighLightPos()V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_dangerous_permission:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c()Z

    move-result v0

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->j:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "callback: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v3, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    if-eqz v3, :cond_1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;->onBack(Z)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v3, Landroid/util/Pair;

    iget v4, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v0, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/DangerousPermissionView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/view/BaseCoverLayout;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onOldEasyConnect(Z)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reset"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    return-void
.end method

.method public onEventMainThread(Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " receive bt dismiss eventbus"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bluetooth.dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bluetooth.dismiss pop dangerous fragment"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onHighLightChanged(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/DangerousPermissionView;->setCurrentDisplayImg(I)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onPXCConnectStateChange(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPXCConnectStateChange isConnected === "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onResume()V

    new-instance v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    new-instance v0, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    iget v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume() mFrom: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " top: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->finish()V

    :cond_0
    return-void
.end method

.method public onResume(Z)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResume() fromAccessibility: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a(Lnet/easyconn/carman/permission/DangerPermission;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->oderSort:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->setDisplayPermission(Ljava/util/ArrayList;)V

    iget v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->i:I

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_floatview_bg:I

    if-ne v0, v1, :cond_2

    const-wide/16 v0, 0x1f4

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->h:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;Z)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popTopFragment()V

    :cond_3
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->d_permission_start:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->img_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->d:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_next:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rcv_permission:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "from_which"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->g:I

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->b()V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/permission/DangerPermission;

    invoke-virtual {p2}, Lnet/easyconn/carman/permission/DangerPermission;->checkPermission()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p2}, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a(Lnet/easyconn/carman/permission/DangerPermission;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    sget-object p2, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->oderSort:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/DangerousPermissionView;->setResources(Ljava/util/ArrayList;)V

    :cond_3
    new-instance p1, Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->c:Lnet/easyconn/carman/permission/DangerPermissionAdapter;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/permission/DangerPermissionAdapter;->setItemClickListener(Lnet/easyconn/carman/permission/DangerPermissionAdapter$PermissionAdapterListener;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->e:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$1;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->d:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/permission/DangerousPermissionFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$2;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/permission/DangerousPermissionFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/permission/DangerousPermissionFragment;)V

    const/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public setMirrorDangerView(Lnet/easyconn/carman/view/DangerousPermissionView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->f:Lnet/easyconn/carman/view/DangerousPermissionView;

    return-void
.end method

.method public setShadeAction(Lnet/easyconn/carman/im/fragment/DangerShadeActionCallback;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/permission/DangerousPermissionFragment;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method
