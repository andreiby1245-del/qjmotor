.class public Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;
.super Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;
.source "SpeechResourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "SpeechResourceItemViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/LinearLayout;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Lnet/easyconn/carman/speech/view/TextProgressBar;

.field private final e:Lnet/easyconn/carman/speech/view/TextProgressBar;

.field private final f:Landroid/widget/ImageView;

.field final synthetic g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    .line 2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/speech/R$id;->ll_resource_used:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->a:Landroid/widget/LinearLayout;

    .line 4
    sget p1, Lnet/easyconn/carman/speech/R$id;->tv_resource_item_name_selected:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->b:Landroid/widget/TextView;

    .line 5
    sget p1, Lnet/easyconn/carman/speech/R$id;->tv_resource_item_name_des:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->c:Landroid/widget/TextView;

    .line 6
    sget p1, Lnet/easyconn/carman/speech/R$id;->tv_resource_try_listen:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/view/TextProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->e:Lnet/easyconn/carman/speech/view/TextProgressBar;

    .line 7
    sget p1, Lnet/easyconn/carman/speech/R$id;->tv_resource_use:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/view/TextProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    .line 8
    sget p1, Lnet/easyconn/carman/speech/R$id;->iv_item_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->f:Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->a(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;)V
    .locals 6

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getState()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getShowProgress()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Lnet/easyconn/carman/speech/inter/SpeechResourceView;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/speech/inter/SpeechResourceView;->getLoadTittle()Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_resource_using:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 30
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setBackgroundColor(I)V

    .line 32
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setClickable(Z)V

    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->speech_resource_use:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_button_voice_resource:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setClickable(Z)V

    .line 38
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/speech/R$drawable;->theme_voice_button_progress:I

    invoke-virtual {p1, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->res_downloading:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 43
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setClickable(Z)V

    return-void

    .line 44
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_button_voice_resource:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$string;->res_download:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t3:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method protected bindView(Lnet/easyconn/carman/speech/model/VoiceResourceEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getDescribe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getRes()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getRes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->e:Lnet/easyconn/carman/speech/view/TextProgressBar;

    sget v1, Lnet/easyconn/carman/speech/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->e:Lnet/easyconn/carman/speech/view/TextProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->a(Lnet/easyconn/carman/theme/Theme;)V

    .line 17
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    new-instance v0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder$1;-><init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public updateProgress(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)V
    .locals 5

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/speech/R$drawable;->theme_voice_button_progress:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/speech/R$drawable;->theme_button_voice_resource:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-static {p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    sget v2, Lnet/easyconn/carman/speech/R$color;->c_t3:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setTextColor(I)V

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/speech/R$drawable;->theme_button_voice_resource:I

    invoke-virtual {v0, v1, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$string;->res_download:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setClickable(Z)V

    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/speech/R$drawable;->theme_button_voice_resource:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$string;->speech_resource_use:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setClickable(Z)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/VoiceResourceEntity;->getState()I

    move-result p1

    if-ne p1, v3, :cond_2

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$string;->res_downloading:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    iget-object v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->g:Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;->a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/speech/R$string;->res_download:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/speech/view/TextProgressBar;->setText(Ljava/lang/String;)V

    .line 25
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$SpeechResourceItemViewHolder;->d:Lnet/easyconn/carman/speech/view/TextProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setClickable(Z)V

    return-void
.end method
