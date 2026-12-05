.class abstract Lcom/motor/utillibrary/util/ToastUtils$AbsToast;
.super Ljava/lang/Object;
.source "ToastUtils.java"

# interfaces
.implements Lcom/motor/utillibrary/util/ToastUtils$IToast;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/ToastUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "AbsToast"
.end annotation


# instance fields
.field protected mToast:Landroid/widget/Toast;

.field protected mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

.field protected mToastView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/ToastUtils;)V
    .locals 3

    .line 796
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 797
    new-instance v0, Landroid/widget/Toast;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToast:Landroid/widget/Toast;

    .line 798
    iput-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    .line 800
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmGravity(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmXOffset(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmYOffset(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 801
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToast:Landroid/widget/Toast;

    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmGravity(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmXOffset(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v1

    iget-object v2, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v2}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmYOffset(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method

.method private processRtlIfNeed()V
    .locals 1

    .line 838
    invoke-static {}, Lcom/motor/utillibrary/util/UtilsBridge;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 839
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->getToastViewSnapshot(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->setToastView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private setBg(Landroid/widget/TextView;)V
    .locals 5

    .line 844
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgResource(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 845
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgResource(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 846
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void

    .line 847
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v0

    const v1, -0x1000001

    if-eq v0, v1, :cond_4

    .line 848
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 849
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 851
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v3}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 852
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 854
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 856
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    .line 858
    :cond_3
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmBgColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 866
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 867
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 869
    iput-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToast:Landroid/widget/Toast;

    .line 870
    iput-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    return-void
.end method

.method getToastViewSnapshot(I)Landroid/view/View;
    .locals 4

    .line 874
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->view2Bitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 875
    new-instance v1, Landroid/widget/ImageView;

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 876
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TAG_TOAST"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 877
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public setToastView(Landroid/view/View;)V
    .locals 1

    .line 807
    iput-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    .line 808
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    return-void
.end method

.method public setToastView(Ljava/lang/CharSequence;)V
    .locals 2

    .line 813
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$mtryApplyUtilsToastView(Lcom/motor/utillibrary/util/ToastUtils;Ljava/lang/CharSequence;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 815
    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->setToastView(Landroid/view/View;)V

    .line 816
    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->processRtlIfNeed()V

    return-void

    .line 820
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    const v1, 0x102000b

    if-eqz v0, :cond_1

    .line 821
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    .line 822
    :cond_1
    sget v0, Lcom/motor/utillibrary/R$layout;->utils_toast_view:I

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->layoutId2View(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->setToastView(Landroid/view/View;)V

    .line 825
    :cond_2
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 826
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 827
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmTextColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    const v1, -0x1000001

    if-eq p1, v1, :cond_3

    .line 828
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmTextColor(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 830
    :cond_3
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmTextSize(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_4

    .line 831
    iget-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->mToastUtils:Lcom/motor/utillibrary/util/ToastUtils;

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->-$$Nest$fgetmTextSize(Lcom/motor/utillibrary/util/ToastUtils;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 833
    :cond_4
    invoke-direct {p0, v0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->setBg(Landroid/widget/TextView;)V

    .line 834
    invoke-direct {p0}, Lcom/motor/utillibrary/util/ToastUtils$AbsToast;->processRtlIfNeed()V

    return-void
.end method
