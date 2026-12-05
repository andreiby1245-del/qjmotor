.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;
.super Ljava/lang/Object;
.source "ShoppingCartActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "onTitleViewRightTextClick",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->access$getMMallCartAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMallCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->access$getMAccessoryCartAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mAccessoryCartAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsCartAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    const-string v0, "\u8d2d\u7269\u8f66\u6682\u65e0\u5546\u54c1"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->access$isShowDeleteView$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;->access$changeBottomView(Lcom/qianjiang/ranyoumotorcycle/ui/market/ShoppingCartActivity;Z)V

    return-void
.end method
