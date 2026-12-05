.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MsgInteractActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgInteractView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgInteractView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0016\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\u0010H\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0016J\u001a\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000eH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgInteractView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;",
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
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;",
        "deleteMessageSuccess",
        "position",
        "readAllMessageSuccess",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$Companion;

.field public static final Scheme_Url:Ljava/lang/String; = "qjmotor://motorcycle/msgInteract"


# instance fields
.field private lastMessageId:Ljava/lang/String;

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

.field private mHasReadAll:Z

.field private mNowPage:I


# direct methods
.method public static synthetic $r8$lambda$07UXSHr9em00UumufVB90M2LFb4(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YolO0n-OOff7UtQV3NqSeVZoDYw(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$frR1Y827w9D0pWrF32k4Up_h7GA(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->lastMessageId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMHasReadAll$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mHasReadAll:Z

    return p0
.end method

.method private static final dynamicUI$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;I)Lkotlin/Unit;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez p0, :cond_0

    const-string p0, "mAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;->deleteMsg(ILjava/lang/String;)V

    .line 37
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->lastMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;->getMessageList(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez p1, :cond_0

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    .line 59
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_e

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x6

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x2

    const-string v0, "&jumpExcludeId="

    if-eq p2, p3, :cond_b

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_b

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x5

    if-ne p2, v1, :cond_2

    goto/16 :goto_4

    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_8

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x7

    if-eq p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0x8

    if-ne p2, v1, :cond_3

    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_5

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0xa

    if-ne p2, v1, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 79
    :cond_5
    :goto_0
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getRide_Appointment_Detail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, p3, :cond_7

    .line 81
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 83
    :cond_7
    :goto_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_8
    :goto_2
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getActivity_Detail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 74
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, p3, :cond_a

    .line 75
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 77
    :cond_a
    :goto_3
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_b
    :goto_4
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getInformation_Detail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, p3, :cond_d

    .line 69
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 71
    :cond_d
    :goto_5
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_e
    :goto_6
    new-instance p2, Landroid/content/Intent;

    move-object p3, p0

    check-cast p3, Landroid/content/Context;

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/DynamicDetailActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    const-string p3, "dynamicId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getDynamicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_10

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_10

    .line 63
    const-string p3, "commentId"

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getRefId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    :cond_10
    :goto_7
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final postDeleteMsg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 154
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 155
    const-string v1, "message"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    const-string p1, "time"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mainType"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;

    const-string p2, "deleteMessage"

    invoke-direct {p1, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 159
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic postDeleteMsg$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 153
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->postDeleteMsg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public deleteMessageSuccess(I)V
    .locals 4

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->removeAt(I)V

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v3, 0x7f0d02b3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->setEmptyView(I)V

    :cond_3
    if-nez p1, :cond_9

    .line 119
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_5

    .line 120
    const-string p1, "\u6682\u65e0\u6d88\u606f"

    invoke-static {p0, p1, v2, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->postDeleteMsg$default(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    .line 123
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getName()Ljava/lang/String;

    move-result-object v1

    .line 124
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getBbsType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_7

    goto :goto_1

    .line 134
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u8d5e\u4e86\u4f60"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 127
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u8bc4\u8bba\u4e86\u4f60"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 137
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->postDeleteMsg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 34
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 35
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;)V

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    .line 38
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;->acMsgInteractRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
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

    .line 94
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->finishLoadMore()V

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;->acMsgInteractRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    return-void
.end method

.method public getMessageListSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;->readMsg()V

    .line 100
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_2

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mNowPage:I

    if-nez v0, :cond_2

    .line 101
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const v0, 0x7f0d02b3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->setEmptyView(I)V

    goto :goto_2

    .line 102
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->addData(Ljava/util/Collection;)V

    .line 104
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mNowPage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mNowPage:I

    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->lastMessageId:Ljava/lang/String;

    .line 107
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

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;->acMsgInteractRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->finishLoadMoreWithNoMoreData()Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;->acMsgInteractRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    :cond_5
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;->acMsgInteractTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMsgInteractBinding;->acMsgInteractRefresh:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smart/refresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smart/refresh/layout/api/RefreshLayout;

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 3

    .line 89
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mNowPage:I

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->lastMessageId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/MsgInteractVM;->getMessageList(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 147
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mHasReadAll:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 148
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->setResult(I)V

    .line 150
    :cond_0
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public readAllMessageSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/MsgInteractActivity;->mHasReadAll:Z

    return-void
.end method
