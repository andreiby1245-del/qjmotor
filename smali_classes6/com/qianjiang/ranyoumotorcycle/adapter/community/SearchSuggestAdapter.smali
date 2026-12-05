.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;
.super Landroid/widget/BaseAdapter;
.source "SearchSuggestAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0018B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\nH\u0016J$\u0010\u0010\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;",
        "Landroid/widget/BaseAdapter;",
        "context",
        "Landroid/content/Context;",
        "data",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "mTextColor",
        "",
        "getCount",
        "getItem",
        "position",
        "getItemId",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "setTextColor",
        "",
        "textColor",
        "ViewHolder",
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
.field private final context:Landroid/content/Context;

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->data:Ljava/util/List;

    const p1, 0x7f0603f4

    .line 23
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->mTextColor:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->getItem(I)Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 40
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d03e9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.community.SearchSuggestAdapter.ViewHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;

    .line 47
    :goto_0
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;->getSearchItem()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->data:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/SearchSuggestBean;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter$ViewHolder;->getSearchItem()Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->context:Landroid/content/Context;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->mTextColor:I

    invoke-static {p3, v0}, Lcom/motor/utillibrary/util/ColorUtils;->getColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->mTextColor:I

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/SearchSuggestAdapter;->notifyDataSetChanged()V

    return-void
.end method
