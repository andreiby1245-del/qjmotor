.class Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;
.super Landroid/widget/BaseAdapter;
.source "SpeechMultiChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoiceAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p3}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 2
    iget-object p3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p3}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_c

    .line 3
    iget-object p3, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p3}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->g(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p3

    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    invoke-virtual {p3, v0, v1, p1, p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->bindView(Landroid/content/Context;Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    goto/16 :goto_8

    :cond_0
    const/4 p3, 0x0

    if-nez p2, :cond_2

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/view/LayoutInflater;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {p2}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->h(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$layout;->speech_multi_choice_list_item_default:I

    invoke-virtual {p2, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 6
    new-instance v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-direct {v0, v1, p3}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;-><init>(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$1;)V

    .line 7
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_index_text:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->a:Landroid/widget/TextView;

    .line 8
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_head_image:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->b:Landroid/widget/ImageView;

    .line 9
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_title_text:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    .line 10
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_subtitle_text:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    .line 11
    sget v1, Lnet/easyconn/carman/speech/R$id;->speech_multi_choice_description_text:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->e:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p2, p3

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->f(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    goto :goto_1

    :cond_3
    move-object v0, p3

    .line 17
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;

    .line 19
    iget-object v2, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->a:Landroid/widget/TextView;

    .line 20
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%d"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v2, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->b:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->hasDrawable(I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 25
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDrawable(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 27
    instance-of v4, v4, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    .line 28
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 35
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    :cond_5
    :goto_2
    iget-object v2, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 43
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, p3

    :goto_3
    if-eqz v4, :cond_7

    .line 46
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 48
    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    :goto_4
    iget-object v2, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 54
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, p3

    :goto_5
    if-eqz v4, :cond_9

    .line 57
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 59
    :cond_9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    :goto_6
    iget-object v2, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    .line 65
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDescription()Ljava/lang/String;

    move-result-object p3

    :cond_a
    if-eqz p3, :cond_b

    .line 68
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 70
    :cond_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    :goto_7
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    .line 72
    iget-object v0, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->a:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p3, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    iget-object v0, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->c:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/speech/R$color;->C_Text_Main:I

    invoke-virtual {p3, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    iget-object v0, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/speech/R$color;->C_Text_Scend:I

    invoke-virtual {p3, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object v0, v1, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ViewHolder;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->C_Text_Focus:I

    invoke-virtual {p3, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_8
    if-eqz p2, :cond_e

    .line 76
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p3

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->b(Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;)I

    move-result v0

    if-ne p1, v0, :cond_d

    .line 78
    sget p1, Lnet/easyconn/carman/speech/R$color;->C_List_Sel:I

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p2

    .line 80
    :cond_d
    sget p1, Lnet/easyconn/carman/speech/R$color;->C_List_Bg:I

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    return-object p2
.end method
