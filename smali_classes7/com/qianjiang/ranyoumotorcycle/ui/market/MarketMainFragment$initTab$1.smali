.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$1;
.super Landroid/graphics/drawable/ColorDrawable;
.source "MarketMainFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->initTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$1",
        "Landroid/graphics/drawable/ColorDrawable;",
        "getIntrinsicWidth",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;

    .line 128
    invoke-direct {p0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public getIntrinsicWidth()I
    .locals 3

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment$initTab$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/MarketMainFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v0

    return v0
.end method
