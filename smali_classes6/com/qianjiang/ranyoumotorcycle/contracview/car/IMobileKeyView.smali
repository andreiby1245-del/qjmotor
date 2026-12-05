.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMobileKeyView;
.super Ljava/lang/Object;
.source "IMobileKeyView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0012H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMobileKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "saveBlueKeyStatus",
        "",
        "isOpen",
        "",
        "progress",
        "",
        "getBlueKeyStatus",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getIsHaveBt",
        "isHaveBt",
        "exitFamilyShare",
        "isSuccess",
        "setFamilyShareInfo",
        "shareInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;",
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
.method public abstract exitFamilyShare(Z)V
.end method

.method public abstract getBlueKeyStatus(ZI)V
.end method

.method public abstract getIsHaveBt(Z)V
.end method

.method public abstract getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
.end method

.method public abstract saveBlueKeyStatus(ZI)V
.end method

.method public abstract setFamilyShareInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;)V
.end method
