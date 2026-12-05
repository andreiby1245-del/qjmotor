.class Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpeechMultiChoiceMirrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoiceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;->onBindViewHolder(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;I)V
    .locals 6

    .line 2
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->c(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;

    .line 3
    iget-object v1, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->b:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    add-int/lit8 v3, p2, 0x1

    iget-object v4, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    .line 4
    invoke-static {v4}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->d(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v4

    iget-object v5, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v5}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->e(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)I

    move-result v5

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d"

    .line 5
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->hasDrawable(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDrawable(Landroid/widget/ImageView;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 12
    instance-of p2, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p2, :cond_1

    .line 13
    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    const/4 p2, 0x0

    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_3

    .line 29
    iget-object v3, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 31
    :cond_3
    iget-object v2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-eqz v0, :cond_4

    .line 36
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, p2

    :goto_3
    if-eqz v2, :cond_5

    .line 39
    iget-object v3, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 41
    :cond_5
    iget-object v2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;->getDescription()Ljava/lang/String;

    move-result-object p2

    :cond_6
    if-eqz p2, :cond_7

    .line 50
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 52
    :cond_7
    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    :goto_5
    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object p2

    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getMirrorItemBackGroundColor(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 56
    iget-object p2, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->a:Landroid/widget/LinearLayout;

    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->f(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;)Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getMirrorItemBackGroundColor(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 59
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t1:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t1:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t2:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t1:I

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object v0, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->a:Landroid/widget/LinearLayout;

    iget-object p1, p1, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;->g:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/speech/R$drawable;->theme_mul_sel_bg_selector:I

    invoke-virtual {p2, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;
    .locals 4

    .line 2
    new-instance p2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$layout;->speech_multi_choice_list_item_mirror:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$ViewHolder;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Landroid/view/View;)V

    return-object p2
.end method
