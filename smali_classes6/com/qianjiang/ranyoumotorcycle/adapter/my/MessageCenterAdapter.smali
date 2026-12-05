.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/my/MessageCenterAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MessageCenterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/MessageCenterAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0446

    .line 14
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0c03

    .line 17
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0c04

    .line 18
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0c02

    .line 19
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a0c00

    .line 20
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0c01

    .line 21
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 22
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getCreateTime()Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getCreateTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-lez v4, :cond_0

    .line 23
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getCreateTime()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/motor/utillibrary/util/TimeUtils;->getTimeSpan(J)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    :goto_2
    const-string/jumbo v0, "\u6682\u65e0\u6d88\u606f"

    goto :goto_1

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getType()I

    move-result v0

    .line 30
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    if-ne v0, v3, :cond_3

    .line 31
    const-string/jumbo v0, "\u65b0\u589e\u5173\u6ce8"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b54

    .line 32
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 34
    :cond_3
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    if-ne v0, v3, :cond_4

    .line 35
    const-string/jumbo v0, "\u4e92\u52a8\u6d88\u606f"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b55

    .line 36
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 38
    :cond_4
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne v0, v3, :cond_5

    .line 39
    const-string/jumbo v0, "\u8f66\u8f86\u6d88\u606f"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b56

    .line 40
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 42
    :cond_5
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    if-ne v0, v3, :cond_6

    .line 43
    const-string/jumbo v0, "\u7cfb\u7edf\u6d88\u606f"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b57

    .line 44
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 46
    :cond_6
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_ACTIVITY:I

    if-ne v0, v3, :cond_7

    .line 47
    const-string/jumbo v0, "\u6d3b\u52a8\u6d88\u606f"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b52

    .line 48
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 50
    :cond_7
    sget v3, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_DEALER:I

    if-ne v0, v3, :cond_8

    .line 51
    const-string/jumbo v0, "\u7ecf\u9500\u5546\u6d88\u606f"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f080b53

    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getCount()I

    move-result v0

    if-lez v0, :cond_a

    .line 56
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getCount()I

    move-result v0

    const/16 v1, 0x63

    if-le v0, v1, :cond_9

    .line 58
    const-string p2, "99+"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 60
    :cond_9
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;->getCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 64
    :cond_a
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/MessageCenterAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/MessageType;)V

    return-void
.end method
