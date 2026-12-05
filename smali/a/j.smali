.class public La/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/dfqin/grantor/PermissionListener;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;)V
    .locals 0

    iput-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionDenied([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public permissionGranted([Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    sget-object v0, Lcom/eryanet/ite/MainActivity;->G:Ljava/util/List;

    .line 1
    const-string v0, "bluetooth"

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p1, Lcom/eryanet/ite/MainActivity;->k:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    iget-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, La/k;

    invoke-direct {v0, p1}, La/k;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    iget-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    .line 6
    invoke-virtual {p1}, Lcom/eryanet/ite/MainActivity;->f()V

    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    .line 8
    iget-object p1, p1, Lcom/eryanet/ite/MainActivity;->C:[Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    invoke-static {p1}, Lcom/eryanet/ite/MainActivity;->b(Lcom/eryanet/ite/MainActivity;)V

    return-void

    :cond_0
    iget-object p1, p0, La/j;->a:Lcom/eryanet/ite/MainActivity;

    .line 10
    iget-object p1, p1, Lcom/eryanet/ite/MainActivity;->C:[Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    new-instance v0, La/j$a;

    invoke-direct {v0, p0}, La/j$a;-><init>(La/j;)V

    invoke-virtual {p1, v0}, Lcom/helper/utils/PermissionUtils;->callback(Lcom/helper/utils/PermissionUtils$SimpleCallback;)Lcom/helper/utils/PermissionUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/utils/PermissionUtils;->request()V

    return-void
.end method
