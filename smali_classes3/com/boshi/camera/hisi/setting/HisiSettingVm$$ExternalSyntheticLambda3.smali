.class public final synthetic Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/hisi/setting/HisiSettingVm;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/hisi/setting/HisiSettingVm;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;->f$0:Lcom/boshi/camera/hisi/setting/HisiSettingVm;

    iput p2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;->f$1:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;->f$0:Lcom/boshi/camera/hisi/setting/HisiSettingVm;

    iget v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingVm$$ExternalSyntheticLambda3;->f$1:I

    invoke-virtual {v0, v1, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingVm;->bsdzdo(ILio/reactivex/ObservableEmitter;)V

    return-void
.end method
