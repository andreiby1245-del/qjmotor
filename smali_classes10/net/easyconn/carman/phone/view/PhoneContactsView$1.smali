.class Lnet/easyconn/carman/phone/view/PhoneContactsView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/view/PhoneContactsView;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/PhoneContactsView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a(Lnet/easyconn/carman/phone/view/PhoneContactsView;I)I

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b(Lnet/easyconn/carman/phone/view/PhoneContactsView;I)I

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_LINE_COUNT:I

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    iput v2, v0, Lnet/easyconn/carman/phone/view/PhoneContactsView;->GRID_ROW_COUNT:I

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->a(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->b(Lnet/easyconn/carman/phone/view/PhoneContactsView;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneContactsView$1;->a:Lnet/easyconn/carman/phone/view/PhoneContactsView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/view/PhoneContactsView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
