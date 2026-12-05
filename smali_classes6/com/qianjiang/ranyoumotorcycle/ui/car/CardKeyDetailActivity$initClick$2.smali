.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;
.super Ljava/lang/Object;
.source "CardKeyDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardKeyDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardKeyDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,76:1\n9#2:77\n*S KotlinDebug\n*F\n+ 1 CardKeyDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2\n*L\n47#1:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTitleViewRightTextClick()V
    .locals 5

    .line 46
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->access$getMCardKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyDetailVM;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->access$getMCardKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailEdit:Landroid/widget/EditText;

    const-string v4, "acCardKeyDetailEdit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 77
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, ""

    .line 47
    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyDetailVM;->updateCardKeySuccess(JLjava/lang/String;)V

    :cond_2
    return-void
.end method
