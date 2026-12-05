.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "PersonPhotoCoverAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0014J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0007J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J\u0006\u0010\u0014\u001a\u00020\tR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "isEditMode",
        "",
        "convert",
        "",
        "holder",
        "item",
        "chooseImage",
        "position",
        "",
        "setEditMode",
        "isEdit",
        "getChooseIds",
        "",
        "",
        "removeChoosePhoto",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter$Companion;

.field public static final MaxCount:I = 0x64


# instance fields
.field private isEditMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0475

    .line 9
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final chooseImage(I)V
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->isChoose()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->setChoose(Z)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->getUrl()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0c2b

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 17
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->isEditMode:Z

    const v1, 0x7f0a0c2a

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 19
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->isChoose()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f080a95

    .line 20
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_0
    const p2, 0x7f08122e

    .line 22
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_1
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 9
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;)V

    return-void
.end method

.method public final getChooseIds()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    .line 49
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->isChoose()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final removeChoosePhoto()V
    .locals 2

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    .line 59
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->isChoose()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEditMode(Z)V
    .locals 2

    .line 37
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->isEditMode:Z

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->setChoose(Z)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/my/PersonPhotoCoverAdapter;->notifyDataSetChanged()V

    return-void
.end method
