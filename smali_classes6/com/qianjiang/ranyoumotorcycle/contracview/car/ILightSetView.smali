.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;
.super Ljava/lang/Object;
.source "ILightSetView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J:\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J5\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0002\u0010\u0017J \u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0014H&J \u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0014H&\u00a8\u0006 \u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ILightSetView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMotorInfo",
        "",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getMotorSetTagResult",
        "projectorSetItem",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;",
        "atmosphereSetItem",
        "delayLightItem",
        "autoHeadlampsItem",
        "autoTurnSignalItem",
        "getAtmosphereSetFromBlue",
        "param1",
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;",
        "getLightSetFromBlue",
        "isProjectorCheck",
        "",
        "delayLight",
        "",
        "isAutoHeadlamps",
        "isAutoTurnSignal",
        "(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "changeAtmosphereResult",
        "isSuccess",
        "mode",
        "brightness",
        "changeSetItemResult",
        "setItemCode",
        "",
        "setValue",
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
.method public abstract changeAtmosphereResult(ZII)V
.end method

.method public abstract changeSetItemResult(Ljava/lang/String;ZI)V
.end method

.method public abstract getAtmosphereSetFromBlue(Lcom/qianjiang/ranyoumotorcycle/beans/request/AtmosphereLightsRequestBean;)V
.end method

.method public abstract getLightSetFromBlue(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
.end method

.method public abstract getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
.end method

.method public abstract getMotorSetTagResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;)V
.end method
