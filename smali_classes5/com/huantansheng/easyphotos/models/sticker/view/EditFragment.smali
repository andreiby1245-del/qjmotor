.class public Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "EditFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private et:Landroid/widget/EditText;

.field private inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private seekBar:Landroid/widget/SeekBar;

.field private textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

.field private tvSample:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    return-void
.end method

.method static synthetic access$000(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextAlpha(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)Landroid/widget/TextView;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    return-object p0
.end method

.method private varargs l(Landroid/view/View;[I)V
    .locals 3

    .line 104
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setTextAlpha(I)V
    .locals 3

    .line 198
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    int-to-float v1, p1

    const/high16 v2, 0x43610000    # 225.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 199
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setTextAlpha(I)V

    return-void
.end method

.method private setTextColor(I)V
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->setTextColor(I)V

    return-void
.end method

.method public static show(Landroidx/fragment/app/FragmentManager;Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;)Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;
    .locals 1

    .line 41
    new-instance v0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;-><init>()V

    .line 42
    iput-object p1, v0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    .line 43
    const-string p1, "edit"

    invoke-virtual {v0, p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bindingSticker()V
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getText()Ljava/lang/String;

    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->et:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->et:Landroid/widget/EditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 140
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getTextAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    .line 142
    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 143
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->textSticker:Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;

    invoke-virtual {v2}, Lcom/huantansheng/easyphotos/models/sticker/view/TextSticker;->getTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 145
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 147
    iget-object v1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->et:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 117
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 120
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 125
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    if-eqz v0, :cond_1

    .line 128
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 129
    invoke-virtual {v0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    const/16 p1, 0x10

    .line 130
    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 154
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_red:I

    if-ne v0, p1, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_red_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 157
    :cond_0
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_orange:I

    if-ne v0, p1, :cond_1

    .line 158
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_orange_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 160
    :cond_1
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_yellow:I

    if-ne v0, p1, :cond_2

    .line 161
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_yellow_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 163
    :cond_2
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_green:I

    if-ne v0, p1, :cond_3

    .line 164
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_green_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 166
    :cond_3
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_cyan:I

    if-ne v0, p1, :cond_4

    .line 167
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_cyan_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 169
    :cond_4
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_blue:I

    if-ne v0, p1, :cond_5

    .line 170
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_blue_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 172
    :cond_5
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_purple:I

    if-ne v0, p1, :cond_6

    .line 173
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_purple_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 175
    :cond_6
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_black:I

    if-ne v0, p1, :cond_7

    .line 176
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_black_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 178
    :cond_7
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_gray:I

    if-ne v0, p1, :cond_8

    .line 179
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_gray_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 181
    :cond_8
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_white:I

    if-ne v0, p1, :cond_9

    .line 182
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/huantansheng/easyphotos/R$color;->text_sticker_white_easy_photos:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->setTextColor(I)V

    return-void

    .line 184
    :cond_9
    sget v0, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    if-ne v0, p1, :cond_a

    .line 185
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->dismiss()V

    return-void

    .line 186
    :cond_a
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_clear:I

    if-ne v0, p1, :cond_b

    .line 187
    iget-object p1, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->et:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 51
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 53
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lcom/huantansheng/easyphotos/R$layout;->fragment_text_sticker_easy_photos:I

    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 55
    sget p2, Lcom/huantansheng/easyphotos/R$id;->tv_sample:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->tvSample:Landroid/widget/TextView;

    .line 56
    sget p2, Lcom/huantansheng/easyphotos/R$id;->et:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->et:Landroid/widget/EditText;

    .line 57
    sget p2, Lcom/huantansheng/easyphotos/R$id;->m_seek_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->seekBar:Landroid/widget/SeekBar;

    .line 59
    sget v0, Lcom/huantansheng/easyphotos/R$id;->iv_red:I

    sget v1, Lcom/huantansheng/easyphotos/R$id;->iv_orange:I

    sget v2, Lcom/huantansheng/easyphotos/R$id;->iv_yellow:I

    sget v3, Lcom/huantansheng/easyphotos/R$id;->iv_green:I

    sget v4, Lcom/huantansheng/easyphotos/R$id;->iv_cyan:I

    sget v5, Lcom/huantansheng/easyphotos/R$id;->iv_blue:I

    sget v6, Lcom/huantansheng/easyphotos/R$id;->iv_purple:I

    sget v7, Lcom/huantansheng/easyphotos/R$id;->iv_black:I

    sget v8, Lcom/huantansheng/easyphotos/R$id;->iv_gray:I

    sget v9, Lcom/huantansheng/easyphotos/R$id;->iv_white:I

    sget v10, Lcom/huantansheng/easyphotos/R$id;->tv_done:I

    sget v11, Lcom/huantansheng/easyphotos/R$id;->iv_clear:I

    filled-new-array/range {v0 .. v11}, [I

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->l(Landroid/view/View;[I)V

    .line 61
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->seekBar:Landroid/widget/SeekBar;

    new-instance p3, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$1;

    invoke-direct {p3, p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$1;-><init>(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 81
    iget-object p2, p0, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->et:Landroid/widget/EditText;

    new-instance p3, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;

    invoke-direct {p3, p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment$2;-><init>(Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 111
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onResume()V

    .line 112
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/sticker/view/EditFragment;->bindingSticker()V

    return-void
.end method
