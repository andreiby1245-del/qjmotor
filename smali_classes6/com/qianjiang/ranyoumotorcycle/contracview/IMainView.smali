.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;
.super Ljava/lang/Object;
.source "IMainView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getPrivacyPolicyVersionSuccess",
        "",
        "versionNo",
        "",
        "getUnReadCountSuccess",
        "count",
        "",
        "getAppUpdateInfo",
        "version",
        "Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;",
        "getMotorUpdate",
        "defaultMotor",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getWordOfCommand",
        "wordOfCommand",
        "getAccountInfoSuccess",
        "info",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "getBindState",
        "isBind",
        "",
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
.method public abstract getAccountInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V
.end method

.method public abstract getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
.end method

.method public abstract getBindState(Z)V
.end method

.method public abstract getMotorUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
.end method

.method public abstract getPrivacyPolicyVersionSuccess(Ljava/lang/String;)V
.end method

.method public abstract getUnReadCountSuccess(I)V
.end method

.method public abstract getWordOfCommand(Ljava/lang/String;)V
.end method
