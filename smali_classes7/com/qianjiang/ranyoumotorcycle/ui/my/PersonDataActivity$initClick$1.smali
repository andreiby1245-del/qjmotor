.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1;
.super Ljava/lang/Object;
.source "PersonDataActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;",
        "onTitleViewLeftClick",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;


# direct methods
.method public static synthetic $r8$lambda$6okvqjKemzIWjtK7eakRs-i9sh8(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1;->onTitleViewLeftClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onTitleViewLeftClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;->finish()V

    .line 64
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onTitleViewLeftClick()V
    .locals 7

    .line 57
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 58
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;

    move-object v2, v1

    move-object v1, v2

    check-cast v1, Landroid/content/Context;

    .line 57
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity$initClick$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/PersonDataActivity;)V

    const-string v2, "\u6e29\u99a8\u63d0\u793a"

    const-string v3, "\u786e\u8ba4\u9000\u51fa\u5f53\u524d\u9875\u9762\uff1f"

    const-string v4, "\u786e\u5b9a"

    const-string v5, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
