.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorChooseSkuImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0002H\u0014R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "curSkuPosition",
        "",
        "<init>",
        "(I)V",
        "getCurSkuPosition",
        "()I",
        "setCurSkuPosition",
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


# instance fields
.field private curSkuPosition:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0448

    .line 20
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->curSkuPosition:I

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getItemPosition(Ljava/lang/Object;)I

    const v0, 0x7f0a0bd0

    .line 24
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0bcf

    .line 25
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 26
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->getImage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 28
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f08122b

    .line 29
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const/16 p2, 0x2a

    .line 30
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 33
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x26

    .line 34
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    invoke-static {p2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V

    return-void
.end method

.method public final getCurSkuPosition()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->curSkuPosition:I

    return v0
.end method

.method public final setCurSkuPosition(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuImageAdapter;->curSkuPosition:I

    return-void
.end method
