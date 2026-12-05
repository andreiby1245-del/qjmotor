.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;
.super Ljava/lang/Object;
.source "ILoginView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H&J\"\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rH&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getAppUpdateInfo",
        "",
        "version",
        "Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;",
        "getWxOpenId",
        "unionId",
        "",
        "openId",
        "getQQOpenId",
        "loginResult",
        "isSuccess",
        "",
        "authType",
        "isNeedBound",
        "isHaveMotor",
        "isHave",
        "needUpdateNickName",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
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


# direct methods
.method public static synthetic loginResult$default(Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 17
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/contracview/login/ILoginView;->loginResult(ZLjava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loginResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V
.end method

.method public abstract getQQOpenId(Ljava/lang/String;)V
.end method

.method public abstract getWxOpenId(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isHaveMotor(Z)V
.end method

.method public abstract loginResult(ZLjava/lang/String;Z)V
.end method

.method public abstract needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
.end method
