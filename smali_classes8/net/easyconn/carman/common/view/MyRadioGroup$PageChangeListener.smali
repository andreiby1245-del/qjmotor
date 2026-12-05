.class Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/MyRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageChangeListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/MyRadioGroup;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;Lnet/easyconn/carman/common/view/MyRadioGroup$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V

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

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/MyRadioButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$PageChangeListener;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(Lnet/easyconn/carman/common/view/MyRadioGroup;)Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->setOnCheckedChangeListener(Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
