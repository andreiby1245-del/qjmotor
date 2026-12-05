.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/my/IInviteFriendView;
.super Ljava/lang/Object;
.source "IInviteFriendView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0008H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IInviteFriendView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getInviteListSuccess",
        "",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/InviteFriendBean;",
        "getFriendBillSuccess",
        "Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;",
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
.method public abstract getFriendBillSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/InviteBillBean;)V
.end method

.method public abstract getInviteListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/InviteFriendBean;",
            ">;)V"
        }
    .end annotation
.end method
