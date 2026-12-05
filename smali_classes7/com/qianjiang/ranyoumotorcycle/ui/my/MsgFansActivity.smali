.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MsgFansActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgFansView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgFansView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0016\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0016J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u000eH\u0002J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016J\u001a\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010 \u001a\u00020\u000eH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgFansView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;",
        "mNowPage",
        "",
        "mHasReadAll",
        "",
        "lastMessageId",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "finishLoadMore",
        "getMessageListSuccess",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;",
        "deleteMessageSuccess",
        "position",
        "readAllMessageSuccess",
        "navigatePersonHome",
        "accountId",
        "onBackPressed",
        "postDeleteMsg",
        "msg",
        "time",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$Companion;

.field public static final Scheme_Url:Ljava/lang/String; = "qjmotor://motorcycle/msgFans"


# instance fields
.field private lastMessageId:Ljava/lang/String;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

.field private mHasReadAll:Z

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$19NQdmrItJsSjZd1cSNBZYRjPi0(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5W0ZzMcletg1Z77DUoMDplOSme4(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 28
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->lastMessageId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMHasReadAll$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mHasReadAll:Z

    return p0
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0c05

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-ne p1, v0, :cond_1

    .line 52
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;->getFocusAid()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->navigatePersonHome(Ljava/lang/String;)V

    return-void

    .line 53
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a118e

    if-ne p1, p2, :cond_3

    .line 54
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez p0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;->deleteMsg(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->lastMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;->getMessageList(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final navigatePersonHome(Ljava/lang/String;)V
    .locals 3

    .line 106
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/community/PersonalHomeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    const-string v1, "accountId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final postDeleteMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 119
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/Map;

    .line 120
    const-string v0, "message"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "mainType"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;

    const-string v0, "deleteMessage"

    invoke-direct {p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic postDeleteMsg$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 118
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->postDeleteMsg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public deleteMessageSuccess(I)V
    .locals 4

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->removeAt(I)V

    .line 89
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v3, 0x7f0d02b3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->setEmptyView(I)V

    :cond_3
    if-nez p1, :cond_8

    .line 93
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 94
    const-string p1, "\u6682\u65e0\u6d88\u606f"

    const/4 v0, 0x2

    invoke-static {p0, p1, v2, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->postDeleteMsg$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;->getFocusName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\u5173\u6ce8\u4e86\u4f60"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v3

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->postDeleteMsg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 31
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 32
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;->acMsgFansRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public finishLoadMore()V
    .locals 1

    .line 68
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;->acMsgFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getMessageListSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;->readMsg()V

    .line 74
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mNowPage:I

    if-nez v0, :cond_2

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const v0, 0x7f0d02b3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->setEmptyView(I)V

    goto :goto_2

    .line 76
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 77
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->addData(Ljava/util/Collection;)V

    .line 78
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mNowPage:I

    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/FansMessage;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->lastMessageId:Ljava/lang/String;

    .line 81
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->PageSize:Ljava/lang/String;

    const-string v1, "PageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ge p1, v0, :cond_5

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;->acMsgFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;->acMsgFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 5

    .line 40
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;->acMsgFansTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v3, 0x7f0a0c05

    const v4, 0x7f0a118e

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->addChildClickViewIds([I)V

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgFansAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgFansBinding;->acMsgFansRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 63
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mNowPage:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->lastMessageId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgFansVM;->getMessageList(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mHasReadAll:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 113
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->setResult(I)V

    .line 115
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public readAllMessageSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgFansActivity;->mHasReadAll:Z

    return-void
.end method
