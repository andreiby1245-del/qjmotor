.class public final Lcom/boshi/camera/dialog/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/dialog/PrivacyPolicyDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v0, 0x11

    .line 8
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x1

    .line 9
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    .line 10
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/dialog/bsdzdo;->bsdzdo:Lcom/boshi/camera/dialog/PrivacyPolicyDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
