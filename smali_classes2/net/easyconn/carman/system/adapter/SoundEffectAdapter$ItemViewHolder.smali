.class public Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;
.super Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;
.source "SoundEffectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

.field private final tvDelete:Landroid/widget/TextView;

.field private final tvListen:Landroid/widget/TextView;

.field private final tvName:Landroid/widget/TextView;

.field private final tvUpload:Landroid/widget/TextView;

.field private final tvUse:Landroid/widget/TextView;

.field private final vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;Landroid/view/View;)V
    .locals 4

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    .line 148
    invoke-direct {p0, p2}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$SoundEffectViewHolder;-><init>(Landroid/view/View;)V

    .line 149
    sget v0, Lnet/easyconn/carman/system/R$id;->ll_root:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->vRoot:Landroid/view/ViewGroup;

    .line 150
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvName:Landroid/widget/TextView;

    .line 151
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_upload:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUpload:Landroid/widget/TextView;

    .line 152
    sget v1, Lnet/easyconn/carman/system/R$id;->tv_delete:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    .line 153
    sget v2, Lnet/easyconn/carman/system/R$id;->tv_listen:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvListen:Landroid/widget/TextView;

    .line 154
    sget v3, Lnet/easyconn/carman/system/R$id;->tv_use:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUse:Landroid/widget/TextView;

    .line 155
    new-instance v3, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder$1;-><init>(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)V

    .line 175
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bind(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 5

    .line 183
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;->access$000(Lnet/easyconn/carman/system/adapter/SoundEffectAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 184
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->vRoot:Landroid/view/ViewGroup;

    sget v2, Lnet/easyconn/carman/system/R$color;->P_List_Bg:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 185
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->vRoot:Landroid/view/ViewGroup;

    sget v2, Lnet/easyconn/carman/system/R$dimen;->R_3:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    const v1, -0x101009e

    .line 186
    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    filled-new-array {v1, v3}, [[I

    move-result-object v1

    .line 187
    sget v3, Lnet/easyconn/carman/system/R$color;->P_Text_Fade:I

    .line 188
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    sget v4, Lnet/easyconn/carman/system/R$color;->P_Text_Main:I

    .line 189
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v4

    filled-new-array {v3, v4}, [I

    move-result-object v3

    .line 191
    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v1, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 192
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvName:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->C_Text_main:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 193
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUpload:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 195
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUpload:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->P_List_line:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 196
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUpload:Landroid/widget/TextView;

    invoke-static {v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V

    .line 197
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 198
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->P_List_line:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 199
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    invoke-static {v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V

    .line 200
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvListen:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 201
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvListen:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->P_List_line:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 202
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvListen:Landroid/widget/TextView;

    invoke-static {v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V

    .line 203
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUse:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->P_Button_Text:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUse:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->P_Button_Bg:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUse:Landroid/widget/TextView;

    invoke-static {v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V

    .line 206
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUse:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->wallpaper_selected:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 209
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUse:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->wallpaper_select:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 211
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvListen:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isExist()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 212
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isModifiable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUpload:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isExist()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    .line 219
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvUpload:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundEffectAdapter$ItemViewHolder;->tvDelete:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
