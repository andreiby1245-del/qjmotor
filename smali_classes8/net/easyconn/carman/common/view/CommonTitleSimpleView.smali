.class public Lnet/easyconn/carman/common/view/CommonTitleSimpleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;
    }
.end annotation


# static fields
.field public static final SLOT_END:I = 0x2

.field public static final SLOT_START:I = 0x1


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/TextView;

.field private d:Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

.field private e:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;)Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->d:Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/common/R$layout;->view_common_title_simple:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$id;->rl_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->ll_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->e:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->ll_slot_start:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->a:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->ll_slot_end:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->b:Landroid/widget/LinearLayout;

    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->CommonTitleSimpleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$styleable;->CommonTitleSimpleView_titleText:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->e:Landroid/widget/ImageView;

    new-instance p2, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView$BackClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleSimpleView;Lnet/easyconn/carman/common/view/CommonTitleSimpleView$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public FillSlot(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->a:Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->b:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public FillSlotEnd(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->FillSlot(Landroid/view/View;I)V

    return-void
.end method

.method public FillSlotStart(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->FillSlot(Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setBack(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->d:Lnet/easyconn/carman/common/view/CommonTitleSimpleView$OnTitleClickListener;

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleSimpleView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
