.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;
.super Ljava/lang/Object;
.source "INotifySetView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H&J\u001a\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u001a\u0010\r\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getBindState",
        "",
        "isBind",
        "",
        "isOpenDefend",
        "isOpenAcc",
        "isOpenMaintenance",
        "bindWxUserResult",
        "isSuccess",
        "errMsg",
        "",
        "unBindWxUserResult",
        "updateDefendNotifyResult",
        "isOpen",
        "updateMaintenanceNotifyResult",
        "updateAccNotifyResult",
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
.method public abstract bindWxUserResult(ZLjava/lang/String;)V
.end method

.method public abstract getBindState(ZZZZ)V
.end method

.method public abstract unBindWxUserResult(ZLjava/lang/String;)V
.end method

.method public abstract updateAccNotifyResult(Z)V
.end method

.method public abstract updateDefendNotifyResult(Z)V
.end method

.method public abstract updateMaintenanceNotifyResult(Z)V
.end method
