.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/dfqin/grantor/PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$c;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionDenied([Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$c;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->f(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/github/dfqin/grantor/PermissionsUtil;->gotoSetting(Landroid/content/Context;)V

    return-void
.end method

.method public permissionGranted([Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$c;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$c;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->a(Landroid/app/Activity;)V

    return-void
.end method
