.class public Lnet/easyconn/carman/common/SettingsContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "SettingsContentObserver"


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->c:Z

    iput-object p1, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->b:Landroid/content/Context;

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object p1, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->b:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result v0

    return v0
.end method

.method public isRegisted()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->c:Z

    return v0
.end method

.method public onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->b:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->a:I

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/SettingsContentObserver;->TAG:Ljava/lang/String;

    const-string v1, "Decreased"

    :goto_1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->a:I

    return-void

    :cond_1
    if-gez v0, :cond_2

    sget-object v0, Lnet/easyconn/carman/common/SettingsContentObserver;->TAG:Ljava/lang/String;

    const-string v1, "Increased"

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setRegisted(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/SettingsContentObserver;->c:Z

    return-void
.end method
