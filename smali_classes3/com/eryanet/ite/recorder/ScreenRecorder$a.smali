.class public Lcom/eryanet/ite/recorder/ScreenRecorder$a;
.super Landroid/bluetooth/le/ScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/recorder/ScreenRecorder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/recorder/ScreenRecorder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBatchScanResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/le/ScanResult;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onBatchScanResults(Ljava/util/List;)V

    return-void
.end method

.method public onScanFailed(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/bluetooth/le/ScanCallback;->onScanFailed(I)V

    return-void
.end method

.method public onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/bluetooth/le/ScanCallback;->onScanResult(ILandroid/bluetooth/le/ScanResult;)V

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->R:Lcom/eryanet/ite/recorder/ScreenRecorder$g;

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/eryanet/ite/recorder/ScreenRecorder$a;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->R:Lcom/eryanet/ite/recorder/ScreenRecorder$g;

    .line 4
    check-cast p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u626b\u63cf\u5230\u84dd\u7259\u8bbe\u5907 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  autoConnect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 6
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->x:Z

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " stopScan = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 8
    iget-boolean v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->g:Z

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 10
    iget-boolean v2, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->x:Z

    if-eqz v2, :cond_2

    .line 11
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 13
    iget-object v1, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->v:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 15
    iput-object p2, v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l:Landroid/bluetooth/BluetoothDevice;

    .line 16
    const-string v1, "getActivity ="

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  instance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/eryanet/ite/Main2Activity;->u:Lcom/eryanet/ite/Main2Activity;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  Linkfragment  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "eryaLogLinkfragment "

    invoke-static {v2, v1}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    sget-object v1, La/l;->e:La/l;

    .line 18
    iget-object v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v2}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object v1, v1, La/l;->b:[Ljava/lang/String;

    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 21
    iget-boolean v1, v1, Ll0/n;->h:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 23
    sget-object v1, La/l;->e:La/l;

    .line 24
    iget-object v2, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v2}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v2}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object v1, v1, La/l;->a:[Ljava/lang/String;

    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 26
    sget-object v1, Ll0/n$a;->a:Ll0/n;

    .line 27
    iget-boolean v1, v1, Ll0/n;->h:Z

    if-nez v1, :cond_1

    .line 28
    :goto_0
    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/eryanet/ite/Main2Activity;

    invoke-virtual {v1}, Lcom/eryanet/ite/Main2Activity;->e()V

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {v1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->m()V

    :cond_2
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QJMT_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ITE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BX"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KTEY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 29
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 30
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 31
    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->q:Ljava/util/List;

    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment$j;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 33
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p:Lm/a;

    .line 34
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method
