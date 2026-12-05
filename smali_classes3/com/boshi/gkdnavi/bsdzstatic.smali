.class public final Lcom/boshi/gkdnavi/bsdzstatic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/MainTabActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/MainTabActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/bsdzstatic;->bsdzdo:Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzstatic;->bsdzdo:Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/MainTabActivity;->-$$Nest$fgetmRbMine(Lcom/boshi/gkdnavi/MainTabActivity;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzstatic;->bsdzdo:Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/MainTabActivity;->-$$Nest$fgetmRbApp(Lcom/boshi/gkdnavi/MainTabActivity;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/bsdzstatic;->bsdzdo:Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1}, Lcom/boshi/gkdnavi/MainTabActivity;->-$$Nest$fgetmRbAblum(Lcom/boshi/gkdnavi/MainTabActivity;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
