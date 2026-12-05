.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "CardKeyDetailActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICardKeyDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyDetailVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICardKeyDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardKeyDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardKeyDetailActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00112\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyDetailVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ICardKeyDetailView;",
        "<init>",
        "()V",
        "mCardKey",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;",
        "dynamicUI",
        "",
        "initClick",
        "updateCardKeySuccess",
        "newName",
        "",
        "deleteCardKeySuccess",
        "showDeleteDialog",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$Companion;

.field public static final Param_Card_key:Ljava/lang/String; = "cardKey"

.field public static final Result_Delete:I = 0x14

.field public static final Result_Update:I = 0xa


# instance fields
.field private mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;


# direct methods
.method public static synthetic $r8$lambda$Ra4FhSh1m2qQpQHkVfTQb8yekjA(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->showDeleteDialog$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_h14r1UZrNOy7N4R8D_grm4Dqds(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCardKey$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    if-eqz p1, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->showDeleteDialog()V

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDeleteDialog()V
    .locals 7

    .line 69
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)V

    const-string/jumbo v2, "\u63d0\u9192"

    const-string/jumbo v3, "\u786e\u5b9a\u8981\u5220\u9664\u6b64\u5361\u7247\u5417?"

    const-string/jumbo v4, "\u786e\u5b9a"

    const-string/jumbo v5, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showDeleteDialog$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 70
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    if-eqz p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyDetailVM;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/CardKeyDetailVM;->deleteCardKeySuccess(J)V

    .line 73
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteCardKeySuccess()V
    .locals 1

    const/16 v0, 0x14

    .line 64
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->setResult(I)V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->finish()V

    return-void
.end method

.method public dynamicUI()V
    .locals 3

    .line 26
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 27
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cardKey"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailTime:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;->getCreateTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailEdit:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->mCardKey:Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CardKey;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 38
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 39
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 44
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 51
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityCardKeyDetailBinding;->acCardKeyDetailDelete:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public updateCardKeySuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->setResult(ILandroid/content/Intent;)V

    .line 60
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/CardKeyDetailActivity;->finish()V

    return-void
.end method
