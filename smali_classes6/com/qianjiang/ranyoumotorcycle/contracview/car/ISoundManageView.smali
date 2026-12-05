.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/ISoundManageView;
.super Ljava/lang/Object;
.source "ISoundManageView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000eH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000bH&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ISoundManageView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMotorInfo",
        "",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getSoundEffectResult",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;",
        "getSoundEffectDetailResult",
        "soundType",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;",
        "saveUploadSoundResult",
        "",
        "saveModifySoundResult",
        "deleteCustomSoundResult",
        "deletePosition",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract deleteCustomSoundResult(ZI)V
.end method

.method public abstract getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
.end method

.method public abstract getSoundEffectDetailResult(ILcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;)V
.end method

.method public abstract getSoundEffectResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;)V
.end method

.method public abstract saveModifySoundResult(Z)V
.end method

.method public abstract saveUploadSoundResult(Z)V
.end method
