.class public Lb0/m0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/RoutechooseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    const-string v0, "onPageSelected position = "

    const-string v1, "DTQ"

    invoke-static {v0, p1, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Ll0/n$a;->a:Ll0/n;

    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p1, Ll0/n;->m:Z

    return-void
.end method
