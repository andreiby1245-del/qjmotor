.class public Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;
.super Ljava/lang/Object;
.source "VMBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bridge/VMBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstallAppInfo"
.end annotation


# static fields
.field public static final APP_START_PAGE:I = 0x30d40

.field public static final STATUS_DOWNLOADING:I = 0x8

.field public static final STATUS_DOWNLOAD_PAUSED:I = 0x9

.field public static final STATUS_HAS_UPDATE:I = 0x4

.field public static final STATUS_INSTALL_ED:I = 0x2

.field public static final STATUS_INSTALL_ING:I = 0x1

.field public static final STATUS_UNINSTALL_ED:I = 0x0

.field public static final STATUS_UNINSTALL_ED_ON_PHONE:I = 0x5

.field public static final STATUS_UNINSTALL_ING:I = 0x3

.field public static final STATUS_WAITING_INSTALL:I = 0x6

.field public static final STATUS_WAITING_UNINSTALL:I = 0x7

.field private static mPageCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mPageCodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mPageCodeMirrorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appName:Ljava/lang/String;

.field public downloadPath:Ljava/lang/String;

.field public ecpAppPage:I

.field public iconPath:Ljava/lang/String;

.field public localApkPath:Ljava/lang/String;

.field public officialWeb:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public progress:I

.field public size:J

.field public sortIndex:I

.field public type:I

.field public versionCode:I

.field public versionName:Ljava/lang/String;

.field public vmInstallState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 970
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x30d40

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCode:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 971
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMap:Ljava/util/HashMap;

    .line 972
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMirrorMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V
    .locals 0

    .line 870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 871
    iput-object p1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    .line 872
    iput-object p2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    .line 873
    iput p3, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    .line 874
    iput-object p4, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    .line 875
    iput p5, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 876
    invoke-static {p2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->generateAppPage(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    .line 877
    iput-object p6, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    .line 878
    iput-object p7, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    .line 879
    iput-object p8, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    .line 880
    iput p9, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 881
    iput-wide p10, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    .line 882
    iput p12, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    .line 888
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 890
    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    .line 891
    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    .line 892
    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    iput v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    .line 893
    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    .line 894
    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    iput v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    .line 895
    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iput v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    .line 896
    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    .line 897
    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    .line 898
    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    .line 899
    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    iput v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    .line 900
    iget-wide v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    iput-wide v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    .line 901
    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    iput v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    .line 902
    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->progress:I

    iput p1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->progress:I

    :cond_0
    return-void
.end method

.method private static formatVmInstallState(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 936
    const-string p0, "UNINSTALL_ED"

    return-object p0

    .line 927
    :pswitch_0
    const-string p0, "DOWNLOAD_PAUSED"

    return-object p0

    .line 933
    :pswitch_1
    const-string p0, "DOWNLOADING"

    return-object p0

    .line 931
    :pswitch_2
    const-string p0, "WAITING_UNINSTALL"

    return-object p0

    .line 929
    :pswitch_3
    const-string p0, "WAITING_INSTALL"

    return-object p0

    .line 925
    :pswitch_4
    const-string p0, "UNINSTALL_ED_ON_PHONE"

    return-object p0

    .line 923
    :pswitch_5
    const-string p0, "HAS_UPDATE"

    return-object p0

    .line 921
    :pswitch_6
    const-string p0, "UNINSTALL_ING"

    return-object p0

    .line 919
    :pswitch_7
    const-string p0, "INSTALL_ED"

    return-object p0

    .line 917
    :pswitch_8
    const-string p0, "INSTALL_ING"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static declared-synchronized generateAppPage(Ljava/lang/String;)I
    .locals 4

    const-class v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    monitor-enter v0

    .line 975
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMap:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 976
    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMap:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    .line 978
    :cond_0
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    .line 979
    sget-object v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    sget-object v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMirrorMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 981
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getEcpAppPage(Ljava/lang/String;)I
    .locals 1

    .line 955
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 956
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static getPackageName(I)Ljava/lang/String;
    .locals 2

    .line 963
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMirrorMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 964
    sget-object v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->mPageCodeMirrorMap:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 966
    :cond_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 943
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 944
    :cond_1
    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 945
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 950
    iget-object v0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 909
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    invoke-static {v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->formatVmInstallState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->sortIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v2, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->size:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
