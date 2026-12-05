.class Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;


# direct methods
.method public static synthetic $r8$lambda$DkQ3HiamKQulTxOYYccB0_8e6m8(Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;->a(Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;->a:Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;->a:Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkEasyConnPermissions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;->a:Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/Layer;->finish()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    new-instance v0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer$1;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_0
    return-void
.end method
