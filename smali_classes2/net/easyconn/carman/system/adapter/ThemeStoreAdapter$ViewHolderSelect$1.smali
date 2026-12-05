.class Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;-><init>(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect$1;->this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method static synthetic lambda$onSingleClick$0(Z)V
    .locals 2

    if-eqz p0, :cond_1

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 143
    new-instance v0, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/system/layer/PictureSelectorLayer;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->startForResult(Lnet/easyconn/carman/common/base/mirror/Layer;I)V

    return-void

    .line 145
    :cond_0
    const-string p0, "ThemeStoreAdapter"

    const-string v0, "skip when carImpl is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 139
    new-instance p1, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect$1$$ExternalSyntheticLambda0;-><init>()V

    const/16 v0, 0x16

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
