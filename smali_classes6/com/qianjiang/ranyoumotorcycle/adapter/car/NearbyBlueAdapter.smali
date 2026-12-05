.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "NearbyBlueAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00112\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014J\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0008R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "isHistory",
        "",
        "<init>",
        "(Z)V",
        "()Z",
        "mOnDeleteListener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;",
        "convert",
        "",
        "holder",
        "item",
        "setOnDeleteListener",
        "listener",
        "Companion",
        "OnDeleteListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$Companion;

.field public static final Connected:I = 0x2

.field public static final Connecting:I = 0x1

.field public static final DisConnect:I


# instance fields
.field private final isHistory:Z

.field private mOnDeleteListener:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->Companion:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d046d

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->isHistory:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getMOnDeleteListener$p(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->mOnDeleteListener:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a1840

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a1815

    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 32
    new-instance v2, Lcom/lxj/xpopup/XPopup$Builder;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/lxj/xpopup/XPopup$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/lxj/xpopup/XPopup$Builder;->hasShadowBg(Ljava/lang/Boolean;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v2

    iget-object v4, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v4}, Lcom/lxj/xpopup/XPopup$Builder;->watchView(Landroid/view/View;)Lcom/lxj/xpopup/XPopup$Builder;

    move-result-object v2

    .line 33
    iget-object v4, p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;

    invoke-direct {v5, v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$convert$1;-><init>(Lcom/lxj/xpopup/XPopup$Builder;Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    check-cast v5, Landroid/view/View$OnLongClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 43
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;->getConnectStatus()I

    move-result p2

    const v2, 0x7f0a1813

    if-eqz p2, :cond_2

    if-eq p2, v1, :cond_1

    const/4 v4, 0x2

    if-eq p2, v4, :cond_0

    return-void

    .line 62
    :cond_0
    const-string/jumbo p2, "\u5df2\u8fde\u63a5"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 64
    invoke-virtual {p1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 56
    :cond_1
    const-string/jumbo p2, "\u6b63\u5728\u8fde\u63a5"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 57
    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 45
    :cond_2
    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->isHistory:Z

    if-eqz p2, :cond_3

    .line 46
    const-string/jumbo p2, "\u672a\u8fde\u63a5"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 47
    invoke-virtual {p1, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 52
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/car/NearbyBlue;)V

    return-void
.end method

.method public final isHistory()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->isHistory:Z

    return v0
.end method

.method public final setOnDeleteListener(Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter;->mOnDeleteListener:Lcom/qianjiang/ranyoumotorcycle/adapter/car/NearbyBlueAdapter$OnDeleteListener;

    return-void
.end method
