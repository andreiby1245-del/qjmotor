.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "BottomLookPicDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "imageUrl",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
        "",
        "saveImgToLocal",
        "url",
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
.field private final imageUrl:Ljava/lang/String;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;


# direct methods
.method public static synthetic $r8$lambda$OYj4Deu-AOxblDY28jRWscY4m50(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y8GZedvC46_TynZ-96VU9wBQIoE(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cSvhJDWhYNy2YWf0ucmxGIOjPdY(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->dismiss()V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onCreate$lambda$2$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->imageUrl:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->saveImgToLocal(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "\u4fdd\u5b58\u5931\u8d25,\u8bf7\u5148\u5141\u8bb8\u6743\u9650"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->dismiss()V

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final saveImgToLocal(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 51
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asFile()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 54
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$saveImgToLocal$1;

    invoke-direct {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$saveImgToLocal$1;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/bumptech/glide/request/RequestListener;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    return-void
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0206

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 27
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 28
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;

    const/4 v1, 0x0

    .line 29
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;->dialogLookPicCancel:Landroid/widget/TextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$$ExternalSyntheticLambda1;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogLookPicBinding;->dialogLookPicSave:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/BottomLookPicDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
