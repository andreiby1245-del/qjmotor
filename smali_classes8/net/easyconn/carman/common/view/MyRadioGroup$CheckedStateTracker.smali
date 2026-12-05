.class Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/MyRadioButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/MyRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckedStateTracker"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/MyRadioGroup;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/view/MyRadioGroup;Lnet/easyconn/carman/common/view/MyRadioGroup$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;-><init>(Lnet/easyconn/carman/common/view/MyRadioGroup;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/common/view/MyRadioButton;Z)V
    .locals 2

    iget-object p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/MyRadioGroup;->b(Lnet/easyconn/carman/common/view/MyRadioGroup;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(Lnet/easyconn/carman/common/view/MyRadioGroup;Z)Z

    iget-object p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/MyRadioGroup;->c(Lnet/easyconn/carman/common/view/MyRadioGroup;)I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/MyRadioGroup;->c(Lnet/easyconn/carman/common/view/MyRadioGroup;)I

    move-result v0

    .line 1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Lnet/easyconn/carman/common/view/MyRadioButton;

    if-eqz v0, :cond_1

    check-cast p2, Lnet/easyconn/carman/common/view/MyRadioButton;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/common/view/MyRadioButton;->setChecked(Z)V

    .line 2
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p2, v1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(Lnet/easyconn/carman/common/view/MyRadioGroup;Z)Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatButton;->getId()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/MyRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/common/view/MyRadioGroup;

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/view/MyRadioGroup;->a(Lnet/easyconn/carman/common/view/MyRadioGroup;I)V

    return-void
.end method
