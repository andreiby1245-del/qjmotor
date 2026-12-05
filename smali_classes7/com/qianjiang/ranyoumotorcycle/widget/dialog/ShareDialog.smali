.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ShareDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u000fH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\n\u001a\u001f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "isHaveReport",
        "",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getImplLayoutId",
        "",
        "onCreate",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

.field private static Share_Friend:Ljava/lang/String;

.field private static Share_Moments:Ljava/lang/String;

.field private static Share_Report:Ljava/lang/String;


# instance fields
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final isHaveReport:Z

.field private final mContext:Landroid/content/Context;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;


# direct methods
.method public static synthetic $r8$lambda$B-mHNy5Ty8olT7cd17gsMCYclfw(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G-WaIZZdqndJqphbA0KyiEb3A4w(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GMkz7cWuRBIg2hKyRPdPpwvyK-8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T2pBmYFJymYkRLTYtkOCVFDDVm8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    .line 17
    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    const-string v1, "Name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Friend:Ljava/lang/String;

    .line 18
    sget-object v0, Lcn/jiguang/share/wechat/WechatMoments;->Name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Moments:Ljava/lang/String;

    .line 19
    const-string v0, "report"

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Report:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->mContext:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->isHaveReport:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final synthetic access$getShare_Friend$cp()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Friend:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getShare_Moments$cp()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Moments:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getShare_Report$cp()Ljava/lang/String;
    .locals 1

    .line 15
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Report:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setShare_Friend$cp(Ljava/lang/String;)V
    .locals 0

    .line 15
    sput-object p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Friend:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setShare_Moments$cp(Ljava/lang/String;)V
    .locals 0

    .line 15
    sput-object p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Moments:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setShare_Report$cp(Ljava/lang/String;)V
    .locals 0

    .line 15
    sput-object p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Report:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Friend:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Friend:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->dismiss()V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Moments:Ljava/lang/String;

    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Moments:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->dismiss()V

    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Share_Report:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->dismiss()V

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->dismiss()V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0246

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 28
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;

    const/4 v1, 0x0

    .line 30
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;->dialogShareFriend:Landroid/widget/LinearLayout;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;->dialogShareMoments:Landroid/widget/LinearLayout;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 47
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->isHaveReport:Z

    if-eqz v0, :cond_3

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;->dialogShareReport:Landroid/widget/LinearLayout;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;->dialogShareReport:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShareBinding;->btnClose:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
