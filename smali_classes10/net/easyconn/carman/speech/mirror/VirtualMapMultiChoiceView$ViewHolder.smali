.class Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VirtualMapMultiChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/TextView;

.field final synthetic e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/speech/R$id;->ll_item_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_index_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_title_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_description_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    .line 7
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a(Landroid/view/View;)V

    return-void
.end method

.method private a()V
    .locals 4

    .line 32
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/speech/R$color;->c_t14:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/speech/R$color;->c_t14:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/speech/R$color;->c_t7:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->b:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 37
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 38
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/speech/R$drawable;->theme_c_popup_bg_p2_selector:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder$1;-><init>(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->b(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->b:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    add-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    .line 4
    invoke-static {v3}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->c(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    add-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%d"

    .line 5
    invoke-static {v2, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/16 v2, 0x8

    if-eqz v1, :cond_1

    .line 13
    iget-object v3, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDescription()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_3

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 25
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->d(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {p1}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->d(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getMirrorItemBackGroundColor(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 29
    iget-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->d(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getMirrorItemBackGroundColor(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a()V

    return-void
.end method

.method static b(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->c(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->e(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->e:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 4
    sget v0, Lnet/easyconn/carman/speech/R$color;->c_map_navi:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a()V

    return-void
.end method
