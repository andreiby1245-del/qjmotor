.class public final Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "FavoriteRenameDialog.kt"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnBleRightDownKeyListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u0017\u001a\u00020\u000fJ\u0006\u0010\u0018\u001a\u00020\u000fJ\u0006\u0010\u0019\u001a\u00020\u001aJ\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000fH\u0016J\u0012\u0010\u001f\u001a\u00020\u001a2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u000e\u0010\"\u001a\u00020\u001a2\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010#\u001a\u00020\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\rJ\u0016\u0010%\u001a\u00020\u001a2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;",
        "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;",
        "Lnet/easyconn/carman/ble/listener/OnBleRightDownKeyListener;",
        "dialogLayer",
        "Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;",
        "(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V",
        "actionListener",
        "Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;",
        "address",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        "et_input",
        "Landroid/widget/EditText;",
        "mContext",
        "Landroid/content/Context;",
        "position",
        "",
        "tv_cancel",
        "Landroid/widget/TextView;",
        "tv_save",
        "tv_title",
        "vLine",
        "Landroid/view/View;",
        "vRoot",
        "getDialogHeight",
        "getDialogWidth",
        "initView",
        "",
        "onCreate",
        "onRightDownKey",
        "",
        "action",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "setActionListener",
        "setActivity",
        "context",
        "setAddress",
        "module_navi_release"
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
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/EditText;

.field private g:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field private h:I

.field private i:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method public static final synthetic access$getActionListener$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->i:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    return-object p0
.end method

.method public static final synthetic access$getAddress$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->g:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    return-object p0
.end method

.method public static final synthetic access$getEt_input$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->f:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic access$getPosition$p(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->h:I

    return p0
.end method


# virtual methods
.method public final getDialogHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x480:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final getDialogWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->x800:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final initView()V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_root)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->a:Landroid/view/View;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.v_line)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->b:Landroid/view/View;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->c:Landroid/widget/TextView;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_cancel)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->d:Landroid/widget/TextView;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_save:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_save)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->e:Landroid/widget/TextView;

    .line 6
    sget v0, Lnet/easyconn/carman/navi/R$id;->et_input:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.et_input)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->f:Landroid/widget/EditText;

    .line 7
    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->d:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$1;-><init>(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 8
    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v2, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog$initView$2;-><init>(Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "tv_save"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    const-string v0, "tv_cancel"

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$layout;->driver_favorite_item_rename_view:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->initView()V

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, "tv_save"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->b:Landroid/view/View;

    if-eqz v0, :cond_8

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->d:Landroid/widget/TextView;

    const-string v2, "tv_cancel"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_cancel_bg:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Scend:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->e:Landroid/widget/TextView;

    const-string v2, "tv_save"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_ensure_bg:I

    invoke-virtual {p1, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Focus:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->f:Landroid/widget/EditText;

    const-string v2, "et_input"

    if-eqz v0, :cond_2

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_InputBox_Txt:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_InputBox_Tips:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_input_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 15
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 16
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p1, "tv_title"

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string p1, "vLine"

    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string p1, "vRoot"

    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final setActionListener(Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;)V
    .locals 1

    const-string v0, "actionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->i:Lnet/easyconn/carman/navi/driver/view/FavoriteDriverView$OnActionListener;

    return-void
.end method

.method public final setActivity(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final setAddress(Lnet/easyconn/carman/navi/database/model/SearchAddress;I)V
    .locals 1

    const-string v0, "address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->g:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    .line 2
    iput p2, p0, Lnet/easyconn/carman/navi/dialog/FavoriteRenameDialog;->h:I

    return-void
.end method
