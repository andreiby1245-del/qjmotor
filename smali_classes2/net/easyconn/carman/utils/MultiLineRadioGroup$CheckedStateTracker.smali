.class Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/MultiLineRadioGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CheckedStateTracker"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Lnet/easyconn/carman/utils/MultiLineRadioGroup$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;-><init>(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Z)Z

    iget-object p2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-static {p2}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->b(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-static {p2}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->b(Lnet/easyconn/carman/utils/MultiLineRadioGroup;)I

    move-result v0

    .line 1
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v0, p2, Landroid/widget/RadioButton;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/widget/RadioButton;

    invoke-virtual {p2, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 2
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;Z)Z

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/MultiLineRadioGroup$CheckedStateTracker;->a:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->a(Lnet/easyconn/carman/utils/MultiLineRadioGroup;I)V

    return-void
.end method
