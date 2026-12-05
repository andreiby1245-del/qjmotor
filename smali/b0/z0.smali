.class public Lb0/z0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-static {v0}, Ll0/p;->a(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v2, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 1
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, v2, :cond_1

    .line 2
    iget-object v0, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 3
    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 4
    invoke-static {v0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 5
    invoke-static {v1}, Ll0/p;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "dimen"

    const-string v4, "android"

    const-string v5, "navigation_bar_height"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sub-int/2addr v0, v1

    .line 6
    invoke-virtual {v2, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setExitOffset(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lb0/z0;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    .line 7
    iget-object v2, v0, Lcom/eryanet/ite/navi/activity/SearchActivity;->c0:Lcom/eryanet/ite/navi/view/ScrollLayout;

    .line 8
    invoke-static {v0, v1}, Ll0/p;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/eryanet/ite/navi/view/ScrollLayout;->setExitOffset(I)V

    return-void
.end method
