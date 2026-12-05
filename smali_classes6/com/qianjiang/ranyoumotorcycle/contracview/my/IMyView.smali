.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;
.super Ljava/lang/Object;
.source "IMyView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u0016\u0010\u000f\u001a\u00020\u00032\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nH&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0013H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMyView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getAccountInfoSuccess",
        "",
        "info",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "integral",
        "",
        "getKingKongSuccess",
        "kingKongList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;",
        "getMotorPaidServiceExpireDay",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;",
        "getOptionList",
        "list",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;",
        "getUnReadMsgList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;",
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
.method public abstract getAccountInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;I)V
.end method

.method public abstract getKingKongSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MyKingKong;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getMotorPaidServiceExpireDay(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorInternetExpire;)V
.end method

.method public abstract getOptionList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/MyTabOption;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUnReadMsgList(Lcom/qianjiang/ranyoumotorcycle/beans/user/MsgUnReadList;)V
.end method
