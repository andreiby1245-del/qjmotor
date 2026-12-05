.class public Lcom/eryanet/ite/MainActivity;
.super Lb0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/MainActivity$h;
    }
.end annotation


# static fields
.field public static G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;",
            ">;"
        }
    .end annotation
.end field

.field public static H:Landroid/bluetooth/BluetoothGatt;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:[Ljava/lang/String;

.field public D:Z

.field public E:Lcom/eryanet/ite/MainActivity$h;

.field public F:Lcom/helper/utils/LocationUtils$OnLocationChangeListener;

.field public blueBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1346
    .end annotation
.end field

.field public bluetoothSwitch:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1349
    .end annotation
.end field

.field public clintBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13a4
    .end annotation
.end field

.field public connectFail:Landroidx/constraintlayout/widget/Group;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13a9
    .end annotation
.end field

.field public connectLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13aa
    .end annotation
.end field

.field public connectSuccess:Landroidx/constraintlayout/widget/Group;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13ae
    .end annotation
.end field

.field public currentIPTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13c2
    .end annotation
.end field

.field public ensureBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x13fe
    .end annotation
.end field

.field public h:Lq0/a;

.field public i:Lq0/b;

.field public j:Lio/reactivex/disposables/Disposable;

.field public k:Landroid/bluetooth/BluetoothAdapter;

.field public l:Z

.field public m:Z

.field public n:Z

.field public naviBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x155a
    .end annotation
.end field

.field public o:Landroid/bluetooth/BluetoothDevice;

.field public p:Landroid/bluetooth/BluetoothA2dp;

.field public parentView:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x167d
    .end annotation
.end field

.field public q:I

.field public r:Z

.field public recordScreenBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16a0
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field public serverBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1717
    .end annotation
.end field

.field public setIpET:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x172a
    .end annotation
.end field

.field public setIpTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x172b
    .end annotation
.end field

.field public statusIV:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x175b
    .end annotation
.end field

.field public statusTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x175d
    .end annotation
.end field

.field public t:Landroid/bluetooth/le/ScanCallback;

.field public titleTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1798
    .end annotation
.end field

.field public final u:Landroid/bluetooth/BluetoothGattCallback;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$aDZEFf0ZyvYFf65lamIqJ0TcLco(Lcom/eryanet/ite/MainActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/eryanet/ite/MainActivity;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/eryanet/ite/MainActivity;->G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lb0/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->l:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->m:Z

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->n:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/eryanet/ite/MainActivity;->q:I

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->r:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->s:Ljava/util/List;

    new-instance v1, Lcom/eryanet/ite/MainActivity$f;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/MainActivity$f;-><init>(Lcom/eryanet/ite/MainActivity;)V

    new-instance v1, Lcom/eryanet/ite/MainActivity$g;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/MainActivity$g;-><init>(Lcom/eryanet/ite/MainActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->t:Landroid/bluetooth/le/ScanCallback;

    new-instance v1, Lcom/eryanet/ite/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/MainActivity$a;-><init>(Lcom/eryanet/ite/MainActivity;)V

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->u:Landroid/bluetooth/BluetoothGattCallback;

    const-string v1, ""

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->v:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->w:Z

    const-string v1, "0000aaa0-0000-1000-8000-00805f9b34fb"

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->x:Ljava/lang/String;

    const-string v1, "0000aaa1-0000-1000-8000-00805f9b34fb"

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->y:Ljava/lang/String;

    const-string v1, "0000aaa2-0000-1000-8000-00805f9b34fb"

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->z:Ljava/lang/String;

    const-string v1, "0000aaa3-0000-1000-8000-00805f9b34fb"

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->A:Ljava/lang/String;

    const-string v1, "0000aaa4-0000-1000-8000-00805f9b34fb"

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->B:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, v1, v0

    const/4 v2, 0x1

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/eryanet/ite/MainActivity;->C:[Ljava/lang/String;

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->D:Z

    new-instance v0, Lcom/eryanet/ite/MainActivity$h;

    invoke-direct {v0}, Lcom/eryanet/ite/MainActivity$h;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity;->E:Lcom/eryanet/ite/MainActivity$h;

    new-instance v0, Lcom/eryanet/ite/MainActivity$b;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/MainActivity$b;-><init>(Lcom/eryanet/ite/MainActivity;)V

    iput-object v0, p0, Lcom/eryanet/ite/MainActivity;->F:Lcom/helper/utils/LocationUtils$OnLocationChangeListener;

    return-void
.end method

.method public static a(Lcom/eryanet/ite/MainActivity;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Ljava/lang/String;

    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->getInstance([Ljava/lang/String;)Lcom/helper/utils/PermissionUtils;

    iget-object v1, p0, Lcom/eryanet/ite/MainActivity;->C:[Ljava/lang/String;

    invoke-static {v1}, Lcom/helper/utils/PermissionUtils;->isGranted([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/helper/utils/LocationUtils;->unregister()V

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->D:Z

    :cond_0
    return-void
.end method

.method public static a(Lcom/eryanet/ite/MainActivity;Landroid/location/Location;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/helper/utils/LocationUtils;->getCountryName(DD)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, v0, v1}, Lcom/helper/utils/LocationUtils;->getProvince(DD)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v0, v1}, Lcom/helper/utils/LocationUtils;->getLocality(DD)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v0, v1}, Lcom/helper/utils/LocationUtils;->getStreet(DD)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/eryanet/ite/MainActivity;->E:Lcom/eryanet/ite/MainActivity$h;

    .line 5
    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$h;->a:Ljava/lang/String;

    .line 6
    iput-object v4, p0, Lcom/eryanet/ite/MainActivity$h;->b:Ljava/lang/String;

    .line 7
    iput-object v5, p0, Lcom/eryanet/ite/MainActivity$h;->c:Ljava/lang/String;

    .line 8
    iput-object v6, p0, Lcom/eryanet/ite/MainActivity$h;->d:Ljava/lang/String;

    .line 9
    iput-wide v2, p0, Lcom/eryanet/ite/MainActivity$h;->e:D

    .line 10
    iput-wide v0, p0, Lcom/eryanet/ite/MainActivity$h;->f:D

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "\n\u7ecf\u5ea6: "

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "\n\u7eac\u5ea6: "

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "\n\u5730\u5740: "

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0, v1}, Lcom/helper/utils/LocationUtils;->getAddress(DD)Landroid/location/Address;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n\u56fd\u5bb6: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\n\u7701 : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\n\u5e02 : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\n\u8857\u9053: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.method private synthetic a(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/eryanet/ite/MainActivity;->b(I)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/eryanet/ite/MainActivity;Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getWifiApState"

    new-array v2, p0, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "WIFI_AP_STATE_ENABLED"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :cond_0
    :goto_0
    return p0
.end method

.method public static a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object p0, Lcom/eryanet/ite/MainActivity;->H:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p0

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue(Ljava/lang/String;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "write serviceUUID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " characteristicUUID = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " value = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "eryaLog"

    invoke-static {p2, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/eryanet/ite/MainActivity;->H:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/eryanet/ite/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/MainActivity;->r:Z

    return p1
.end method

.method public static a(Lcom/eryanet/ite/MainActivity;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, Lcom/eryanet/ite/MainActivity;->H:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p0

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p0

    sget-object p1, Lcom/eryanet/ite/MainActivity;->H:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/eryanet/ite/MainActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->F:Lcom/helper/utils/LocationUtils$OnLocationChangeListener;

    const-wide/16 v1, 0xbb8

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Lcom/helper/utils/LocationUtils;->register(JJLcom/helper/utils/LocationUtils$OnLocationChangeListener;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/eryanet/ite/MainActivity;->D:Z

    const-string v0, "registerLocation: "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/eryanet/ite/MainActivity;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "eryaLog"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/eryanet/ite/MainActivity;->b(I)V

    return-void
.end method

.method public static synthetic b(Lcom/eryanet/ite/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/MainActivity;->m:Z

    return p1
.end method

.method public static synthetic c(Lcom/eryanet/ite/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/MainActivity;->l:Z

    return p1
.end method

.method public static synthetic d(Lcom/eryanet/ite/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/MainActivity;->w:Z

    return p1
.end method

.method public static synthetic e(Lcom/eryanet/ite/MainActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/MainActivity;->n:Z

    return p1
.end method


# virtual methods
.method public ScreenChange(Ll/e;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    return-void
.end method

.method public final a(Landroid/bluetooth/BluetoothA2dp;Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    const/16 v0, 0x3e8

    invoke-virtual {p0, p1, p2, v0}, Lcom/eryanet/ite/MainActivity;->a(Landroid/bluetooth/BluetoothA2dp;Landroid/bluetooth/BluetoothDevice;I)V

    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothA2dp;

    const-string v1, "connect"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public a(Landroid/bluetooth/BluetoothA2dp;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Landroid/bluetooth/BluetoothA2dp;

    const-string v1, "setPriority"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/bluetooth/BluetoothDevice;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final b(I)V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/eryanet/ite/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/eryanet/ite/MainActivity;)V

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public e()Z
    .locals 7

    sget-object v0, Lcom/eryanet/ite/MainActivity;->G:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/eryanet/ite/MainActivity;->G:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;->close()V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "stopTethering"

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    return v2
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Ls/i;->a()Ls/i;

    move-result-object v0

    .line 1
    iget-object v0, v0, Ls/i;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    new-instance v1, Lcom/eryanet/ite/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final g()V
    .locals 14

    invoke-static {}, Lcom/helper/utils/DeviceUtils;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/helper/utils/DeviceUtils;->getUniqueDeviceId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Ls/e;->a()Ls/e;

    move-result-object v1

    iget-object v2, p0, Lcom/eryanet/ite/MainActivity;->E:Lcom/eryanet/ite/MainActivity$h;

    iget-object v3, v2, Lcom/eryanet/ite/MainActivity$h;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/eryanet/ite/MainActivity$h;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/eryanet/ite/MainActivity$h;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/eryanet/ite/MainActivity$h;->d:Ljava/lang/String;

    iget-wide v7, v2, Lcom/eryanet/ite/MainActivity$h;->e:D

    iget-wide v9, v2, Lcom/eryanet/ite/MainActivity$h;->f:D

    new-instance v2, Lcom/eryanet/ite/MainActivity$c;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/MainActivity$c;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v12, "appId"

    const-string v13, "2b957e648c3996b605102454d29ba37d"

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "programId"

    .line 2
    sget-object v13, Lc/b;->c:Landroid/app/Application;

    .line 3
    invoke-virtual {v13}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "carUuid"

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "country"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "province"

    invoke-virtual {v11, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "city"

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "district"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "latitude"

    invoke-virtual {v11, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "longitude"

    invoke-virtual {v11, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "application/json"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ls/b;->a()Ls/b;

    move-result-object v3

    const-class v4, Ls/a;

    invoke-virtual {v3, v4}, Lcom/helper/https/HttpHelper;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/a;

    invoke-interface {v3, v0}, Ls/a;->g(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/helper/https/utils/RxSchedulers;->observableIO2Main()Lio/reactivex/ObservableTransformer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v3, Ls/g;

    invoke-direct {v3, v1, v2}, Ls/g;-><init>(Ls/e;Ls/e$b;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x16a0,
            0x1717,
            0x13a4,
            0x13fe,
            0x1346,
            0x1349,
            0x155a
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->ensureBtn:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->setIpET:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x7

    if-lt v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xf

    if-gt v0, v2, :cond_1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "([1-9]|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])(\\.(\\d|[1-9]\\d|1\\d{2}|2[0-4]\\d|25[0-5])){3}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->currentIPTV:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f53\u524dserverIP\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sput-object p1, Li/a;->a:Ljava/lang/String;

    const-string p1, "ip\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    const-string p1, "ip\u683c\u5f0f\u9519\u8bef"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    sget v0, Lcom/eryanet/ite/R$id;->naviBtn:I

    if-ne p1, v0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    sget v0, Lcom/eryanet/ite/R$id;->recordScreenBtn:I

    if-ne p1, v0, :cond_5

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->i:Lq0/b;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lq0/b;->a()V

    return-void

    :cond_5
    sget v0, Lcom/eryanet/ite/R$id;->serverBtn:I

    if-ne p1, v0, :cond_6

    new-instance p1, Lq0/d;

    new-instance v0, Lcom/eryanet/ite/MainActivity$d;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/MainActivity$d;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-direct {p1, v0}, Lq0/d;-><init>(Lt/c;)V

    new-instance v0, Lq0/e;

    invoke-direct {v0, p1}, Lq0/e;-><init>(Lq0/d;)V

    .line 3
    iget-object p1, v0, Lq0/e;->e:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lq0/e$b;

    invoke-direct {p1, v0}, Lq0/e$b;-><init>(Lq0/e;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_6
    const/16 v0, 0x13a4

    if-ne p1, v0, :cond_7

    .line 4
    const-string p1, "clintBtn"

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Lq0/a;

    new-instance v1, Lcom/eryanet/ite/MainActivity$e;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/MainActivity$e;-><init>(Lcom/eryanet/ite/MainActivity;)V

    invoke-direct {p1, v1}, Lq0/a;-><init>(Lt/a;)V

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity;->h:Lq0/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Lq0/b;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->h:Lq0/a;

    invoke-direct {p1, v0}, Lq0/b;-><init>(Lq0/a;)V

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity;->i:Lq0/b;

    .line 5
    const-string v0, "eryalog"

    const-string v1, "-----------UDP----------"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lq0/b;->m:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_7
    const/16 v0, 0x1346

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v0, 0x1349

    if-ne p1, v0, :cond_a

    .line 6
    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->p:Landroid/bluetooth/BluetoothA2dp;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/eryanet/ite/R$string;->disconnect_bluetooth:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->p:Landroid/bluetooth/BluetoothA2dp;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    const/16 v2, 0x3e8

    .line 7
    invoke-virtual {p0, p1, v0, v2}, Lcom/eryanet/ite/MainActivity;->a(Landroid/bluetooth/BluetoothA2dp;Landroid/bluetooth/BluetoothDevice;I)V

    :try_start_1
    const-class v2, Landroid/bluetooth/BluetoothA2dp;

    const-string v3, "disconnect"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/bluetooth/BluetoothDevice;

    aput-object v5, v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 8
    :cond_9
    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->bluetoothSwitch:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$string;->connect_bluetooth:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity;->p:Landroid/bluetooth/BluetoothA2dp;

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->o:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, p1, v0}, Lcom/eryanet/ite/MainActivity;->a(Landroid/bluetooth/BluetoothA2dp;Landroid/bluetooth/BluetoothDevice;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    sget p1, Lcom/eryanet/ite/R$layout;->activity_main:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    new-instance p1, La/j;

    invoke-direct {p1, p0}, La/j;-><init>(Lcom/eryanet/ite/MainActivity;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.BLUETOOTH"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "android.permission.BLUETOOTH_ADMIN"

    aput-object v2, v0, v1

    invoke-static {p0, p1, v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->requestPermission(Landroid/app/Activity;Lcom/github/dfqin/grantor/PermissionListener;[Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v0, La/q;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lb0/a;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->j:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/MainActivity;->j:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, La/q;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lb0/a;->onPause()V

    return-void
.end method
