.class public final Lnet/easyconn/carman/phone/PhonePermissionDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnBleLeftDownKeyListener;
.implements Lnet/easyconn/carman/ble/listener/OnBleRightDownKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u001fB\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0016J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0014H\u0016J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0014H\u0016J\u000e\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0008R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lnet/easyconn/carman/phone/PhonePermissionDialog;",
        "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;",
        "Lnet/easyconn/carman/ble/listener/OnBleLeftDownKeyListener;",
        "Lnet/easyconn/carman/ble/listener/OnBleRightDownKeyListener;",
        "dialogLayer",
        "Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;",
        "(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V",
        "callBack",
        "Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;",
        "mRoot",
        "Landroid/view/View;",
        "tvCancel",
        "Landroid/widget/TextView;",
        "tvSetting",
        "vContent",
        "vLineBtn",
        "vLineContent",
        "vLineTitle",
        "vTitle",
        "getDialogWidth",
        "",
        "initView",
        "",
        "onCreate",
        "onDismiss",
        "onLeftDownKey",
        "",
        "action",
        "onRightDownKey",
        "setCallBack",
        "permissonCallBack",
        "PermissionDialogCallBack",
        "module_phone_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 1

    const-string v0, "dialogLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method public static final synthetic access$getCallBack$p(Lnet/easyconn/carman/phone/PhonePermissionDialog;)Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePermissionDialog;->c:Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;

    return-object p0
.end method


# virtual methods
.method public final getDialogWidth()I
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$dimen;->x100:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final initView()V
    .locals 4

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_cancel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePermissionDialog;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_setting)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePermissionDialog;->b:Landroid/widget/TextView;

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePermissionDialog;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lnet/easyconn/carman/phone/PhonePermissionDialog$initView$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/phone/PhonePermissionDialog$initView$1;-><init>(Lnet/easyconn/carman/phone/PhonePermissionDialog;)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePermissionDialog;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v2, Lnet/easyconn/carman/phone/PhonePermissionDialog$initView$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/phone/PhonePermissionDialog$initView$2;-><init>(Lnet/easyconn/carman/phone/PhonePermissionDialog;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_root)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->v_title_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_title_line)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->v_content_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_content_line)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->v_button_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_button_line)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_notice:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_notice)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-void

    :cond_0
    const-string v0, "tvSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "tvCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePermissionDialog;->getDialogWidth()I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lnet/easyconn/carman/phone/R$layout;->dialog_phone_permission:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePermissionDialog;->initView()V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    const-string v0, "tag"

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type net.easyconn.carman.common.base.BaseActivity"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x1

    return p1
.end method

.method public onRightDownKey(I)Z
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionUtils;->skipSetting(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x1

    return p1
.end method

.method public final setCallBack(Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;)V
    .locals 1

    const-string v0, "permissonCallBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePermissionDialog;->c:Lnet/easyconn/carman/phone/PhonePermissionDialog$PermissionDialogCallBack;

    return-void
.end method
