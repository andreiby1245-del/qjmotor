.class public final Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "NickNameActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNickNameActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NickNameActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n*L\n1#1,76:1\n65#2,16:77\n93#2,3:93\n9#3:96\n*S KotlinDebug\n*F\n+ 1 NickNameActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity\n*L\n49#1:77,16\n49#1:93,3\n54#1:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0016\u0010\u0012\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0015H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/INickNameView;",
        "<init>",
        "()V",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
        "nickNameList",
        "",
        "",
        "mCurNickNameIndex",
        "",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "getNickName",
        "result",
        "loginResult",
        "",
        "isHaveMotor",
        "isHave",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$Companion;

.field public static final Login:Ljava/lang/String; = "login"


# instance fields
.field private loginBean:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

.field private mCurNickNameIndex:I

.field private nickNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SGfUAXliTVzbyD9mUcAV-i0oihY(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pEfX9Rp3lH2VZvcHkvyVgRjVovk(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->nickNameList:Ljava/util/List;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;Landroid/view/View;)V
    .locals 1

    .line 42
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mCurNickNameIndex:I

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->nickNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mCurNickNameIndex:I

    goto :goto_0

    .line 45
    :cond_0
    iget p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mCurNickNameIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mCurNickNameIndex:I

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameEdit:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->nickNameList:Ljava/util/List;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mCurNickNameIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->loginBean:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getUserToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameEdit:Landroid/widget/EditText;

    const-string v1, "acNickNameEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 96
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, ""

    .line 54
    :goto_2
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->loginBean:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->updateNickName(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V

    .line 56
    :cond_4
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 25
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 26
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "login"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->loginBean:Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;

    return-void
.end method

.method public getNickName(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->nickNameList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameEdit:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->nickNameList:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mCurNickNameIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 35
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameRefresh:Landroid/widget/TextView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameEdit:Landroid/widget/EditText;

    const-string v1, "acNickNameEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 92
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$initClick$$inlined$addTextChangedListener$default$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$initClick$$inlined$addTextChangedListener$default$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;)V

    .line 93
    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityNickNameBinding;->acNickNameSure:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public isHaveMotor(Z)V
    .locals 3

    .line 71
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/ui/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    const-string v1, "isHaveMotor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 73
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->startActivity(Landroid/content/Intent;)V

    .line 74
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->finishAllActivities()V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 30
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 31
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getNickName()V

    :cond_0
    return-void
.end method

.method public loginResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 66
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/login/NickNameActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/login/NickNameVM;->getMotorList()V

    :cond_0
    return-void
.end method
