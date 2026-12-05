.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->setAppInfo(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field final synthetic b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->vm_app_importing2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->a(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;->b(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/view/IMirrorCard;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->white_0_8:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->b:Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;->a:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v6, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1$1;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1$1;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppCard$1;)V

    iget-object v8, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_3
    return-void
.end method
