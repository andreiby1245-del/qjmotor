.class public Lcom/dovar/dtoast/inner/ActivityToast;
.super Lcom/dovar/dtoast/inner/DovaToast;
.source "ActivityToast.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DovaToast;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getWMManager()Landroid/view/WindowManager;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/dovar/dtoast/inner/ActivityToast;->mContext:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/dovar/dtoast/inner/ActivityToast;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWMParams()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 25
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v1, 0x8

    .line 26
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v1, -0x2

    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 29
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const v1, 0x1030004

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 33
    invoke-virtual {p0}, Lcom/dovar/dtoast/inner/ActivityToast;->getGravity()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 34
    invoke-virtual {p0}, Lcom/dovar/dtoast/inner/ActivityToast;->getXOffset()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35
    invoke-virtual {p0}, Lcom/dovar/dtoast/inner/ActivityToast;->getYOffset()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method
