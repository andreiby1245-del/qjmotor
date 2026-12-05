.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDetailView;
.super Ljava/lang/Object;
.source "IClubDetailView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IClubDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getClubDetailResult",
        "",
        "clubDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;",
        "getClubDetailError",
        "msg",
        "",
        "showBindMotorDialog",
        "showRealNameDialog",
        "judgeJoinClubSuccess",
        "isPublish",
        "",
        "joinClubSuccess",
        "exitClubSuccess",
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
.method public abstract exitClubSuccess()V
.end method

.method public abstract getClubDetailError(Ljava/lang/String;)V
.end method

.method public abstract getClubDetailResult(Lcom/qianjiang/ranyoumotorcycle/beans/community/ClubDetail;)V
.end method

.method public abstract joinClubSuccess()V
.end method

.method public abstract judgeJoinClubSuccess(Z)V
.end method

.method public abstract showBindMotorDialog()V
.end method

.method public abstract showRealNameDialog()V
.end method
