.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ShareBillDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001)B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0011H\u0014J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0014J(\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00052\u0006\u0010%\u001a\u00020\u0005H\u0002J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u0005H\u0002J\u0008\u0010(\u001a\u00020\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R7\u0010\u000b\u001a\u001f\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "activity",
        "Landroid/app/Activity;",
        "billUrl",
        "",
        "qrCodeUrl",
        "<init>",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isDismiss",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "getImplLayoutId",
        "",
        "onCreate",
        "shareBill",
        "type",
        "saveBill",
        "onDismiss",
        "loadFriendBill",
        "context",
        "Landroid/content/Context;",
        "imageView",
        "Landroid/widget/ImageView;",
        "url",
        "qrCode",
        "shareBitmap",
        "platName",
        "saveBitmap",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;

.field private static Share_Friend:Ljava/lang/String;

.field private static Share_Moments:Ljava/lang/String;


# instance fields
.field private final activity:Landroid/app/Activity;

.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private final billUrl:Ljava/lang/String;

.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

.field private final qrCodeUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Dd9dviHmDoI6gFGwtIPSzKFNoRU(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DhbA-uioLCHod5rm7JHMssJMAGo(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HD5zS18vdMVs2xrOeuEHkXL7o20(Z)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->shareBitmap$lambda$8(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$K1mvibiExnpQb4j6Ie1LKV_X2_s(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MrCbwpb3Z8CjT02rvoI1VUHS6RE(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$2$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m2EorJDYm2ubi44WCJ38f9XxehI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pUETNDiqS945pq3nSgvuCjyJtnI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tB40kv7YrPhWXm1Goy7hvpga5rk(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yMWi60_PTBYP-D63Gbyf8xcdueA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->onCreate$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;

    .line 26
    sget-object v0, Lcn/jiguang/share/wechat/Wechat;->Name:Ljava/lang/String;

    const-string v1, "Name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Friend:Ljava/lang/String;

    .line 27
    sget-object v0, Lcn/jiguang/share/wechat/WechatMoments;->Name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Moments:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "billUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrCodeUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 23
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->billUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->qrCodeUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getShare_Friend$cp()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Friend:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getShare_Moments$cp()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Moments:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setShare_Friend$cp(Ljava/lang/String;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Friend:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setShare_Moments$cp(Ljava/lang/String;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Moments:Ljava/lang/String;

    return-void
.end method

.method private final loadFriendBill(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 119
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 120
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p3

    .line 121
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/FriendBillTransformation;

    invoke-direct {v0, p1, p4}, Lcom/qianjiang/ranyoumotorcycle/widget/FriendBillTransformation;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/load/Transformation;

    invoke-virtual {p3, v0}, Lcom/bumptech/glide/RequestBuilder;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 122
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 123
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->createWXAPI(Landroid/content/Context;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 44
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    if-nez p1, :cond_0

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->dialogShareBillFriend:Landroid/widget/LinearLayout;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 46
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Friend:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->shareBill(Ljava/lang/String;)V

    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 50
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Friend:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->shareBill(Ljava/lang/String;)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->dismiss()V

    .line 54
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->createWXAPI(Landroid/content/Context;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 60
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 61
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Moments:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->shareBill(Ljava/lang/String;)V

    goto :goto_0

    .line 63
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 71
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 65
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->Share_Moments:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->shareBill(Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->dismiss()V

    .line 69
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$6(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 74
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->saveBill()V

    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 85
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$6$lambda$5(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 78
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->saveBill()V

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->dismiss()V

    .line 82
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->dismiss()V

    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final saveBill()V
    .locals 2

    .line 103
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->saveBitmap()Ljava/lang/String;

    move-result-object v0

    .line 104
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 105
    const-string v0, "\u56fe\u7247\u4fdd\u5b58\u5931\u8d25"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/ImageUtils;->sendAlbum(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u4fdd\u5b58\u56fe\u7247\u6210\u529f"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->dismiss()V

    return-void
.end method

.method private final saveBitmap()Ljava/lang/String;
    .locals 7

    .line 143
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->dialogShareBillImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "getDrawable(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/ImageUtils;->fileSaveToPublic(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fileSaveToPublic(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final shareBill(Ljava/lang/String;)V
    .locals 2

    .line 93
    invoke-static {p1}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6b63\u5728\u8df3\u8f6c\u5206\u4eab\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->shareBitmap(Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_0
    const-string p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 99
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->dismiss()V

    return-void
.end method

.method private final shareBitmap(Ljava/lang/String;)V
    .locals 4

    .line 127
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->saveBitmap()Ljava/lang/String;

    move-result-object v0

    .line 128
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 129
    const-string p1, "\u56fe\u7247\u65e0\u6cd5\u4fdd\u5b58\uff0c\u5206\u4eab\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 131
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->shareImageFile(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/openapi/SendReqCallback;)V

    return-void
.end method

.method private static final shareBitmap$lambda$8(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 133
    const-string p0, "\u5206\u4eab\u6210\u529f"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 135
    :cond_0
    const-string p0, "\u5206\u4eab\u5931\u8d25"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01d4

    return v0
.end method

.method protected onCreate()V
    .locals 10

    .line 39
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    .line 41
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->dialogShareBillImage:Landroid/widget/ImageView;

    const-string v4, "dialogShareBillImage"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->billUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->qrCodeUrl:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->loadFriendBill(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->dialogShareBillFriend:Landroid/widget/LinearLayout;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->dialogShareBillMoments:Landroid/widget/LinearLayout;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->dialogShareBillSave:Landroid/widget/LinearLayout;

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBillShareBinding;->btnClose:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method protected onDismiss()V
    .locals 2

    .line 114
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
