.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MsgInteractAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B.\u0012%\u0008\u0002\u0010\u0004\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0002H\u0014R7\u0010\u0004\u001a\u001f\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "deleteCallback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getDeleteCallback",
        "()Lkotlin/jvm/functions/Function1;",
        "setDeleteCallback",
        "convert",
        "holder",
        "item",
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


# instance fields
.field private deleteCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Dh8R2JgtyM5lAbiJNJuY5PHVjqI(Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->convert$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gl8UFnuXYh2pKAyj043XqyH_7ls(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->convert$lambda$1(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0460

    .line 17
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->deleteCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final convert$lambda$1(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;Landroid/view/View;)Z
    .locals 3

    .line 42
    invoke-static {p3}, Lcom/lxj/xpopup/XPopup;->fixLongClick(Landroid/view/View;)V

    const/4 p3, 0x1

    .line 44
    new-array v0, p3, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5220\u9664"

    aput-object v2, v0, v1

    .line 43
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/lxj/xpopup/XPopup$Builder;->asAttachList([Ljava/lang/String;[ILcom/lxj/xpopup/interfaces/OnSelectListener;)Lcom/lxj/xpopup/impl/AttachListPopupView;

    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/AttachListPopupView;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return p3
.end method

.method private static final convert$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;ILjava/lang/String;)V
    .locals 0

    .line 45
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->deleteCallback:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0c0d

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 21
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0c0b

    .line 24
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 25
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 22
    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getDynamicIcon()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 30
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getDynamicIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0c0a

    .line 31
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08123e

    .line 29
    invoke-static {v0, v1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getMsg()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v1

    :goto_3
    const v3, 0x7f0a0c09

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 38
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getMsg()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0c0c

    .line 39
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 40
    new-instance v3, Lcom/lxj/xpopup/XPopup$Builder;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Lcom/lxj/xpopup/XPopup$Builder;->watchView(Landroid/view/View;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/lxj/xpopup/XPopup$Builder;->hasShadowBg(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v3

    .line 41
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 49
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getTyep()I

    move-result v0

    .line 50
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->INTERACT_TYPE_COMMENT:I

    const v4, 0x7f0a0c0e

    const v5, 0x7f0a0c0f

    if-ne v0, v3, :cond_6

    .line 51
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/TimeUtils;->getTimeSpan(J)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u8bc4\u8bba\u4e86\u4f60"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 52
    invoke-virtual {p1, v5, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p2, 0x7f080b50

    .line 53
    invoke-virtual {p1, v5, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 55
    :cond_6
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->INTERACT_TYPE_THUMBS:I

    if-ne v0, v3, :cond_7

    .line 56
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/TimeUtils;->getTimeSpan(J)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u8d5e\u4e86\u4f60"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 57
    invoke-virtual {p1, v5, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p2, 0x7f080b51

    .line 58
    invoke-virtual {p1, v5, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 61
    :cond_7
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/motor/utillibrary/util/TimeUtils;->getTimeSpan(J)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 62
    invoke-virtual {p1, v5, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 16
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;)V

    return-void
.end method

.method public final getDeleteCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->deleteCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setDeleteCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MsgInteractAdapter;->deleteCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method
