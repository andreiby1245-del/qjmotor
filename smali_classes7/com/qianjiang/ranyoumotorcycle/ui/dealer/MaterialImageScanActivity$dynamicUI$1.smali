.class public final Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "MaterialImageScanActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;

    .line 89
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 91
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 92
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityBigImagePageBinding;->acBigImagePageText:Landroid/widget/TextView;

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$dynamicUI$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->access$getMList$p(Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " / "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
