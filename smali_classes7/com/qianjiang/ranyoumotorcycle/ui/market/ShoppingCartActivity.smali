.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ShoppingCartActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 A2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0018\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0014H\u0002J\u0018\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0014H\u0002J(\u0010\u001e\u001a\u00020\u00162\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00112\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0016J\u001e\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00082\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J(\u0010$\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u0008H\u0016J.\u0010\'\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00142\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u00112\u0006\u0010&\u001a\u00020\u0008H\u0016J(\u0010+\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u00142\u0006\u0010,\u001a\u00020\u0014H\u0016J\u0008\u0010-\u001a\u00020\u0016H\u0016J\u0010\u0010.\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u0008H\u0002J\u0010\u00100\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u0008H\u0002J\u001a\u00101\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u00102\u001a\u00020\u0008H\u0002J\u001a\u00103\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u00102\u001a\u00020\u0008H\u0002J\u0008\u00104\u001a\u00020\u0016H\u0002J\u0008\u00105\u001a\u00020\u0016H\u0002J\u0008\u00106\u001a\u00020\u0016H\u0002J\u0008\u00107\u001a\u00020\u0008H\u0002J\u0008\u00108\u001a\u00020\u0008H\u0002J\u0008\u00109\u001a\u00020\u0016H\u0002J\u000e\u0010:\u001a\u0008\u0012\u0004\u0012\u00020*0\u0011H\u0002J$\u0010;\u001a\u0008\u0012\u0004\u0012\u00020*0\u00112\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010&\u001a\u00020\u0008H\u0002J\u0008\u0010=\u001a\u00020\u0016H\u0002J\u0010\u0010>\u001a\u00020\u00162\u0006\u0010?\u001a\u00020@H\u0007R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/IShoppingCartView;",
        "<init>",
        "()V",
        "isDealerMarket",
        "",
        "mMallCartAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;",
        "mAccessoryCartAdapter",
        "isAllMallChoose",
        "isAllAccessoryChoose",
        "isAllDeleteChoose",
        "isShowDeleteView",
        "mChooseGoodsList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "mallCartAdapterChildClick",
        "view",
        "Landroid/view/View;",
        "position",
        "accessoryCartAdapterChildClick",
        "getGoodsCartList",
        "mallList",
        "accessoryList",
        "deleteGoodsResult",
        "isSuccess",
        "deleteGoods",
        "changeGoodsResult",
        "goodsType",
        "isChoose",
        "changeGoodsListResult",
        "changeGoodsType",
        "changeIds",
        "",
        "changeGoodsNumberResult",
        "number",
        "checkGoodsEffectiveSuccess",
        "changeBottomView",
        "isDelete",
        "chooseAllGoodsDelete",
        "changeAllMallGoods",
        "isNeedCalculate",
        "changeAllAccessoryGoods",
        "changeAllMallGoodsTitle",
        "changeAllAccessoryTitle",
        "changeAllMallGoodsDelete",
        "isAllMallGoodsChoose",
        "isAllAccessoryGoodsChoose",
        "calculateCart",
        "getChooseGoodsId",
        "getGoodsIdChooseOrUnChoose",
        "goodsList",
        "confirmOrder",
        "getUpdateGoodsCartMsgEvent",
        "event",
        "Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;",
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
.field public static final Accessory_Goods:I = 0x2

.field public static final All_Goods:I = 0x0

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$Companion;

.field public static final Mall_Goods:I = 0x1


# instance fields
.field private isAllAccessoryChoose:Z

.field private isAllDeleteChoose:Z

.field private isAllMallChoose:Z

.field private isDealerMarket:Z

.field private isShowDeleteView:Z

.field private mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

.field private mChooseGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;"
        }
    .end annotation
.end field

.field private mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;


# direct methods
.method public static synthetic $r8$lambda$9X6Mhw1R0t0KNQ0I6zlv2SP5H7M(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BBCicK_NlMy-AgclwY6aarYpcHk(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GWVbkidxmzXyaAkz7dh4DM6ZvBQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HoiVpDyutuI9l_DHS9E-huxpXNM(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KRBdJjoKMgs6mijr8bOENM7vtVg(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U8TYwoTBVHcQey6SuWdGQOKpwjI(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$h4_2RF3v4PPvEpsvnIpJ_bRghnQ(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zvJYvgbM0hJlrhQMZKNsfqK3igg(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$changeBottomView(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Z)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeBottomView(Z)V

    return-void
.end method

.method public static final synthetic access$getMAccessoryCartAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMMallCartAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    return-object p0
.end method

.method public static final synthetic access$isShowDeleteView$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    return p0
.end method

.method private final accessoryCartAdapterChildClick(Landroid/view/View;I)V
    .locals 6

    .line 184
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAccessoryCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x7f0a0acf

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 196
    :pswitch_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isNotOffShelf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 197
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 200
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    .line 201
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getSkuId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x2

    move v2, p2

    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber(IILjava/lang/String;IZ)V

    return-void

    .line 208
    :pswitch_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isNotOffShelf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 209
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 212
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    .line 213
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getSkuId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v5, 0x1

    move-object v0, v1

    const/4 v1, 0x2

    move v2, p2

    .line 212
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber(IILjava/lang/String;IZ)V

    return-void

    .line 219
    :pswitch_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)V

    return-void

    .line 188
    :cond_1
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v1

    if-nez v1, :cond_3

    .line 189
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    .line 190
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v3

    .line 191
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    xor-int/2addr v0, v4

    const/4 v4, 0x2

    .line 189
    invoke-virtual {v1, v4, v3, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods(ILjava/lang/String;IZ)V

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0ad3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final calculateCart()V
    .locals 9

    .line 498
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 499
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMallCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 500
    iget-boolean v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 501
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 502
    :cond_2
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isNotOffShelf()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 503
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v7

    add-int/2addr v5, v7

    .line 504
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getPriceYuan()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/motor/utillibrary/util/MathUtils;->decimalMultiply(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v7

    .line 506
    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/MathUtils;->decimalAdd(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    .line 507
    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 511
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_4

    const-string v0, "mAccessoryCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 512
    iget-boolean v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 513
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 514
    :cond_6
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isNotOffShelf()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 515
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v6

    add-int/2addr v5, v6

    .line 516
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getPriceYuan()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/motor/utillibrary/util/MathUtils;->decimalMultiply(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6

    .line 518
    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v7}, Lcom/motor/utillibrary/util/MathUtils;->double2String(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/motor/utillibrary/util/MathUtils;->decimalAdd(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v3

    .line 519
    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 522
    :cond_7
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-nez v0, :cond_9

    if-lez v5, :cond_8

    .line 524
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 525
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalNum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5df2\u9009"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalPrice:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\uffe5"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlement:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    .line 529
    :cond_8
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 530
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlement:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_9
    return-void
.end method

.method private final changeAllAccessoryGoods(ZZ)V
    .locals 4

    .line 398
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v1, 0x0

    const-string v2, "mAccessoryCartAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 399
    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setChoose(Z)V

    goto :goto_0

    .line 401
    :cond_1
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    .line 402
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllDeleteChoose:Z

    .line 403
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyDataSetChanged()V

    .line 404
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryTitle()V

    .line 405
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsDelete()V

    if-eqz p2, :cond_4

    .line 407
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->calculateCart()V

    :cond_4
    return-void
.end method

.method static synthetic changeAllAccessoryGoods$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 397
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryGoods(ZZ)V

    return-void
.end method

.method private final changeAllAccessoryTitle()V
    .locals 2

    .line 420
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    if-eqz v0, :cond_0

    .line 421
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryChoose:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 423
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryChoose:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final changeAllMallGoods(ZZ)V
    .locals 4

    .line 383
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v1, 0x0

    const-string v2, "mMallCartAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 384
    invoke-virtual {v3, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setChoose(Z)V

    goto :goto_0

    .line 386
    :cond_1
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    .line 387
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    if-eqz p1, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 388
    :goto_1
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllDeleteChoose:Z

    .line 389
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyDataSetChanged()V

    .line 390
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsTitle()V

    .line 391
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsDelete()V

    if-eqz p2, :cond_4

    .line 393
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->calculateCart()V

    :cond_4
    return-void
.end method

.method static synthetic changeAllMallGoods$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 382
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoods(ZZ)V

    return-void
.end method

.method private final changeAllMallGoodsDelete()V
    .locals 2

    .line 428
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllDeleteChoose:Z

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteChoose:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 431
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteChoose:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final changeAllMallGoodsTitle()V
    .locals 2

    .line 412
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    if-eqz v0, :cond_0

    .line 413
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallChoose:Landroid/widget/ImageView;

    const v1, 0x7f080a95

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 415
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallChoose:Landroid/widget/ImageView;

    const v1, 0x7f080c2d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final changeBottomView(Z)V
    .locals 6

    .line 341
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    .line 342
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string v1, "mMallCartAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setDeleteMode(Z)V

    .line 343
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyDataSetChanged()V

    .line 344
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallGoodsChoose()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    .line 345
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsTitle()V

    .line 347
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string v3, "mAccessoryCartAdapter"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setDeleteMode(Z)V

    .line 348
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyDataSetChanged()V

    .line 349
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryGoodsChoose()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    .line 350
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryTitle()V

    const/16 v0, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    .line 352
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlementLl:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 353
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 355
    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v5, v5, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlementLl:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 356
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v4, v4, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteLl:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 357
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->calculateCart()V

    .line 359
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    return-void

    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    .line 361
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v0, "\u5b8c\u6210"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    return-void

    .line 363
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v0, "\u7ba1\u7406"

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    return-void
.end method

.method private final chooseAllGoodsDelete(Z)V
    .locals 4

    .line 372
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 373
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mMallCartAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 374
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 376
    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v1, :cond_2

    const-string v1, "mAccessoryCartAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 377
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 379
    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList(ILjava/util/List;Z)V

    :cond_4
    return-void
.end method

.method private final confirmOrder()V
    .locals 8

    .line 560
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 561
    const-string v0, "\u8bf7\u5148\u9009\u62e9\u9700\u8981\u8d2d\u4e70\u7684\u5546\u54c1"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getCartType()I

    move-result v0

    .line 565
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isSelfPickup()Z

    move-result v2

    .line 568
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 569
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getCartType()I

    move-result v6

    if-eq v6, v0, :cond_2

    move v7, v5

    move v5, v1

    move v1, v7

    goto :goto_0

    .line 573
    :cond_2
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isSelfPickup()Z

    move-result v4

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    if-nez v1, :cond_4

    .line 579
    const-string v0, "\u4e0d\u652f\u6301\u81ea\u63d0\u548c\u7269\u6d41\u53d1\u8fd0\u7684\u5546\u54c1\u540c\u65f6\u4e0b\u5355"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v5, :cond_6

    .line 581
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->checkGoodsEffective()V

    :cond_5
    return-void

    .line 583
    :cond_6
    const-string v0, "\u6682\u4e0d\u652f\u6301\u9700\u8981\u5b89\u88c5\u7684\u5546\u54c1\u4e0e\u5176\u4ed6\u5b9e\u7269\u5546\u54c1\u4e00\u540c\u8d2d\u4e70"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private final getChooseGoodsId()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 539
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 540
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 541
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getGoodsIdChooseOrUnChoose(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 551
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 552
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v2

    if-eq v2, p2, :cond_0

    .line 553
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/view/View;)V
    .locals 3

    .line 94
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz p1, :cond_1

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_0

    const-string v0, "mMallCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getGoodsIdChooseOrUnChoose(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 97
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    xor-int/2addr p0, v2

    .line 94
    invoke-virtual {p1, v2, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList(ILjava/util/List;Z)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/view/View;)V
    .locals 2

    .line 101
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz p1, :cond_1

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAccessoryCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getGoodsIdChooseOrUnChoose(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    .line 104
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    xor-int/lit8 p0, p0, 0x1

    const/4 v1, 0x2

    .line 101
    invoke-virtual {p1, v1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsList(ILjava/util/List;Z)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-direct {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mallCartAdapterChildClick(Landroid/view/View;I)V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-direct {p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->accessoryCartAdapterChildClick(Landroid/view/View;I)V

    return-void
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showShoppingListDialog(Landroid/content/Context;Ljava/util/List;)V

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllDeleteChoose:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->chooseAllGoodsDelete(Z)V

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->confirmOrder()V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 132
    const-string p0, "\u8bf7\u9009\u62e9\u9700\u8981\u5220\u9664\u7684\u5546\u54c1"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 134
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mChooseGoodsList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods(Ljava/util/List;)V

    .line 136
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isAllAccessoryGoodsChoose()Z
    .locals 6

    .line 468
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v1, 0x0

    const-string v2, "mAccessoryCartAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 469
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 470
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 481
    :cond_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 471
    :cond_4
    :goto_2
    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-eqz v3, :cond_2

    .line 473
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    move v0, v5

    goto :goto_1

    :cond_6
    return v0
.end method

.method private final isAllMallGoodsChoose()Z
    .locals 6

    .line 439
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v1, 0x0

    const-string v2, "mMallCartAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 440
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 441
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 452
    :cond_3
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 442
    :cond_4
    :goto_2
    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-eqz v3, :cond_2

    .line 444
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    move v0, v5

    goto :goto_1

    :cond_6
    return v0
.end method

.method private final mallCartAdapterChildClick(Landroid/view/View;I)V
    .locals 6

    .line 145
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_0

    const-string v0, "mMallCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x7f0a0acf

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 156
    :pswitch_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isNotOffShelf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 157
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v1

    if-eq v1, v4, :cond_3

    .line 160
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    .line 161
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getSkuId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    move-object v0, v1

    const/4 v1, 0x1

    move v2, p2

    .line 160
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber(IILjava/lang/String;IZ)V

    return-void

    .line 167
    :pswitch_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isNotOffShelf()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->inStock()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 168
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v1

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getInventory()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 171
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    .line 172
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getSkuId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v5, 0x1

    move-object v0, v1

    const/4 v1, 0x1

    move v2, p2

    .line 171
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoodsNumber(IILjava/lang/String;IZ)V

    return-void

    .line 178
    :pswitch_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->deleteGoods(Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;)V

    return-void

    .line 148
    :cond_1
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isShowDeleteView:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isOffShelf()Z

    move-result v1

    if-nez v1, :cond_3

    .line 149
    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v1, :cond_3

    .line 150
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getId()Ljava/lang/String;

    move-result-object v3

    .line 151
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v0

    xor-int/2addr v0, v4

    .line 149
    invoke-virtual {v1, v4, v3, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->changeGoods(ILjava/lang/String;IZ)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0ad3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public changeGoodsListResult(ZILjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "changeIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    :goto_0
    return-void

    .line 316
    :cond_1
    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryGoods(ZZ)V

    return-void

    .line 313
    :cond_2
    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoods(ZZ)V

    return-void

    .line 309
    :cond_3
    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoods(ZZ)V

    .line 310
    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryGoods(ZZ)V

    return-void
.end method

.method public changeGoodsNumberResult(ZIII)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_3

    .line 327
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string p2, "mMallCartAdapter"

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {p1, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setNumber(I)V

    .line 328
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 330
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string p2, "mAccessoryCartAdapter"

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {p1, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setNumber(I)V

    .line 331
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-virtual {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyItemChanged(I)V

    .line 333
    :goto_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->calculateCart()V

    return-void
.end method

.method public changeGoodsResult(ZIIZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 p4, 0x0

    if-ne p2, p1, :cond_4

    .line 286
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string v0, "mMallCartAdapter"

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p4

    :cond_1
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p4

    :cond_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v1

    xor-int/2addr v1, p1

    invoke-virtual {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setChoose(Z)V

    .line 287
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p4, p2

    :goto_0
    invoke-virtual {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyItemChanged(I)V

    .line 288
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallGoodsChoose()Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    .line 289
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsTitle()V

    goto :goto_2

    .line 291
    :cond_4
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string v0, "mAccessoryCartAdapter"

    if-nez p2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p4

    :cond_5
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p4

    :cond_6
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->isChoose()Z

    move-result v1

    xor-int/2addr v1, p1

    invoke-virtual {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->setChoose(Z)V

    .line 292
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object p4, p2

    :goto_1
    invoke-virtual {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyItemChanged(I)V

    .line 293
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryGoodsChoose()Z

    move-result p2

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    .line 294
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryTitle()V

    .line 296
    :goto_2
    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllDeleteChoose:Z

    .line 297
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsDelete()V

    .line 298
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->calculateCart()V

    return-void
.end method

.method public checkGoodsEffectiveSuccess()V
    .locals 9

    .line 337
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isDealerMarket:Z

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v2, ""

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;->confirmOrder$default(Lcom/qianjiang/ranyoumotorcycle/ui/market/ConfirmOrderActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public deleteGoodsResult(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deleteGoods"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 271
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const-string v0, "mAccessoryCartAdapter"

    const-string v1, "mMallCartAdapter"

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 272
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 273
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 275
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyDataSetChanged()V

    .line 276
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->notifyDataSetChanged()V

    .line 277
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p2, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p2

    :goto_2
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getGoodsCartList(Ljava/util/List;Ljava/util/List;)V

    .line 278
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;-><init>()V

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 4

    .line 45
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 47
    const-string v1, "isDealer"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 48
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 47
    :goto_0
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isDealerMarket:Z

    .line 52
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->setDealerMarket(Z)V

    .line 53
    :cond_1
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    .line 54
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 55
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "mMallCartAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    .line 60
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/DiffGoodsSkuList;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setDiffCallback(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v1, :cond_3

    const-string v1, "mAccessoryCartAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public getGoodsCartList(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;)V"
        }
    .end annotation

    .line 226
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    .line 238
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string v3, "\u7ba1\u7406"

    invoke-virtual {v2, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 239
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 244
    :cond_2
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v4, :cond_3

    const-string v4, "mMallCartAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-virtual {v4, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setList(Ljava/util/Collection;)V

    .line 245
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 246
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 247
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallGoodsChoose()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    .line 248
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsTitle()V

    goto :goto_1

    .line 240
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    .line 241
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 242
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 250
    :goto_1
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 255
    :cond_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez p1, :cond_6

    const-string p1, "mAccessoryCartAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    invoke-virtual {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setList(Ljava/util/Collection;)V

    .line 256
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 258
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryGoodsChoose()Z

    move-result p1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    .line 259
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllAccessoryTitle()V

    goto :goto_4

    .line 251
    :cond_7
    :goto_3
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    .line 252
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 253
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 261
    :goto_4
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeBottomView(Z)V

    .line 262
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllMallChoose:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllAccessoryChoose:Z

    if-eqz p1, :cond_8

    move v0, v3

    :cond_8
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isAllDeleteChoose:Z

    .line 263
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeAllMallGoodsDelete()V

    .line 264
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->calculateCart()V

    return-void

    .line 228
    :cond_9
    :goto_5
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->changeBottomView(Z)V

    .line 229
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlementLl:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 230
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 231
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 233
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 234
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 235
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public final getUpdateGoodsCartMsgEvent(Lcom/qianjiang/ranyoumotorcycle/beans/eventbus/UpdateGoodsCartMsg;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getCart()V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 8

    .line 68
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 69
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isDealerMarket:Z

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->isDealerMarket:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartMallChoose:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartAccessoryChoose:Landroid/widget/ImageView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string v1, "mMallCartAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const v3, 0x7f0a0acf

    const v4, 0x7f0a0ad5

    const v5, 0x7f0a0ad4

    const v6, 0x7f0a0ad3

    .line 109
    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object v7

    .line 107
    invoke-virtual {v0, v7}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->addChildClickViewIds([I)V

    .line 111
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mMallCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    const-string v1, "mAccessoryCartAdapter"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 116
    :cond_3
    filled-new-array {v3, v4, v5, v6}, [I

    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->addChildClickViewIds([I)V

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mAccessoryCartAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 121
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartTotalNum:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 124
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDeleteChoose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartSettlement:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityShoppingCartBinding;->acShoppingCartDelete:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 140
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 141
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/ShoppingCartVM;->getCart()V

    :cond_0
    return-void
.end method
