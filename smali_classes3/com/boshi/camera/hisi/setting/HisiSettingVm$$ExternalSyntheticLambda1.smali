.class public final synthetic Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/boshi/camera/hisi/setting/SettingOption;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/boshi/camera/hisi/setting/SettingOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;->f$1:Lcom/boshi/camera/hisi/setting/SettingOption;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda1;->f$1:Lcom/boshi/camera/hisi/setting/SettingOption;

    invoke-static {v0, v1, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo(Ljava/lang/String;Lcom/boshi/camera/hisi/setting/SettingOption;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
