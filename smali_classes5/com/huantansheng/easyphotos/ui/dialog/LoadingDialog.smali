.class public Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;
.super Landroid/app/Dialog;
.source "LoadingDialog.java"


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    :cond_0
    return-void
.end method

.method public static get(Landroid/content/Context;)Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;
    .locals 3

    .line 26
    new-instance v0, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lcom/huantansheng/easyphotos/R$layout;->dialog_loading_easy_photos:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->setContentView(Landroid/view/View;)V

    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->setCancelable(Z)V

    .line 30
    invoke-virtual {v0, p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->setCanceledOnTouchOutside(Z)V

    return-object v0
.end method


# virtual methods
.method public show()V
    .locals 3

    .line 36
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 39
    sget v2, Lcom/huantansheng/easyphotos/R$color;->transparent_easy_photos:I

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v2, 0x11

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    const/4 v2, -0x1

    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 42
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 45
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
