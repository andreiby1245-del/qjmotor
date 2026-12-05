.class Lnet/easyconn/carman/common/view/MyRadioGroup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/MyRadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/MyRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/MyRadioGroup;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$1;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioGroup;I)V
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$1;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$1;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-ne p2, v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$1;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->e(Lnet/easyconn/carman/common/view/MyRadioGroup;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$1;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->e(Lnet/easyconn/carman/common/view/MyRadioGroup;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method
