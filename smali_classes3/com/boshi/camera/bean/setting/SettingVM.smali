.class public abstract Lcom/boshi/camera/bean/setting/SettingVM;
.super Lcom/boshi/camera/base/BaseVM;
.source "SourceFile"


# instance fields
.field protected settingItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/camera/bean/setting/SettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/base/BaseVM;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    return-void
.end method

.method public static synthetic bsdzdo(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzfor(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic bsdzif(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-interface {p0, v0}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public change2p2p()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/bean/setting/bsdzdo;

    invoke-direct {v0}, Lcom/boshi/camera/bean/setting/bsdzdo;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public exit()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingVM$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/boshi/camera/bean/setting/SettingVM$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public abstract format()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSdInfo()Ljava/lang/String;
.end method

.method public getSettingByCmd(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/bean/setting/SettingVM$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/boshi/camera/bean/setting/SettingVM$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public getSettingItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/camera/bean/setting/SettingItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingVM;->settingItems:Ljava/util/List;

    return-object v0
.end method

.method public abstract init(Lcom/boshi/camera/base/BaseCamera;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/base/BaseCamera;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public init(Lcom/boshi/camera/base/BaseCamera;Lcom/boshi/camera/bean/setting/SettingType;)Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/base/BaseCamera;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/boshi/camera/bean/setting/SettingVM$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/boshi/camera/bean/setting/SettingVM$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Lcom/boshi/camera/base/BaseVM;->baseSync(Lio/reactivex/ObservableOnSubscribe;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public initGroupSettingItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/camera/bean/setting/SettingItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract initSettingItem(Lcom/boshi/camera/base/BaseCamera;)V
.end method

.method public abstract modifyWifiName(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract modifyWifiPwd(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public refreshCameraMemory(Lcom/boshi/camera/base/BaseCamera;Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 0

    return-void
.end method

.method public abstract reset()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract set(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract set(Lcom/boshi/camera/bean/setting/SettingId;Ljava/lang/String;Lcom/boshi/camera/bean/setting/SettingType;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Ljava/lang/String;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
