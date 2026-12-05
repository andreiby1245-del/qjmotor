.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;
.super Ljava/lang/Object;
.source "MotorMallFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16",
        "Lcom/qianjiang/ranyoumotorcycle/widget/DynamicImageView$OnImageViewClickListener;",
        "onImageViewClick",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageViewClick(I)V
    .locals 3

    .line 293
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMChooseMotorSimple$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 294
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;

    .line 295
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMChooseMotorSimple$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getId()Ljava/lang/String;

    move-result-object v1

    .line 297
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment$initClick$16;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;

    invoke-static {v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;->access$getMChooseMotorSimple$p(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotorMallFragment;)Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSimple;->getName()Ljava/lang/String;

    move-result-object v2

    .line 294
    invoke-virtual {p1, v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
