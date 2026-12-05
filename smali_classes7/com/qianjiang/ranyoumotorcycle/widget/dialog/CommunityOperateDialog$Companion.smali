.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;
.super Ljava/lang/Object;
.source "CommunityOperateDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Ja\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00170\u0012R\u000e\u0010\u0018\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;",
        "",
        "<init>",
        "()V",
        "createOperateDialog",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;",
        "activity",
        "Landroid/app/Activity;",
        "dynamicDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
        "userId",
        "",
        "reportType",
        "isDeleteGone",
        "",
        "isCollect",
        "isRedBook",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "operateType",
        "",
        "Operate_Share",
        "Operate_Collect",
        "Operate_UnCollect",
        "Operate_Delete",
        "Operate_Report",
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
.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOperateDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v0, Lcom/lxj/xpopup/XPopup$Builder;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnTouchOutside(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->dismissOnBackPressed(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;-><init>(Landroid/app/Activity;)V

    .line 51
    invoke-static {v1, p8}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setCallBack$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Lkotlin/jvm/functions/Function1;)V

    .line 52
    invoke-static {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setMDynamicDetail$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicDetail;)V

    .line 53
    invoke-static {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setMUserId$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Ljava/lang/String;)V

    .line 54
    invoke-static {v1, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setMReportType$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Ljava/lang/String;)V

    .line 55
    invoke-static {v1, p5}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setDeleteGone$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Z)V

    .line 56
    invoke-static {v1, p6}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setCollect$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Z)V

    .line 57
    invoke-static {v1, p7}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$setRedBook$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Z)V

    .line 50
    check-cast v1, Lcom/lxj/xpopup/core/BasePopupView;

    .line 48
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/XPopup$Builder;->asCustom(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    move-result-object p1

    .line 45
    const-string p2, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.widget.dialog.CommunityOperateDialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    return-object p1
.end method
