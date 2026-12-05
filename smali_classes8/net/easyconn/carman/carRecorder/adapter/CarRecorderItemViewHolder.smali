.class public Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/SeekBar;

.field private final f:Landroid/view/View;

.field private final g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

.field private final h:Landroid/view/View;

.field private final i:Lcom/bumptech/glide/RequestManager;

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/view/View;

.field private final l:Landroid/content/Context;

.field private m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

.field private n:Z

.field private o:I

.field private p:J


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_car_recorder_down:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->l:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->i:Lcom/bumptech/glide/RequestManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_scroll_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/HorizontalScrollLayout;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->content_layout:I

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/view/HorizontalScrollLayout;->setContentLayoutWidth(II)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->content_right_layout:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HorizontalScrollLayout;->setContentRightLayoutId(I)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->item_layer_mask:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->k:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_image:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->j:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->r_4:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->content_layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->content_right_layout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_down_name:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_down:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_down_seekBar:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_down_size:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->item_car_recorder_down_info:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->bg_car_recorder_down_button:I

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(J)Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x100000

    int-to-long v1, v0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    const-string p2, "1000"

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%sK"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%sM"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_type_pause:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private a(JJ)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_4

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    goto :goto_2

    :cond_0
    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    goto :goto_0

    :cond_1
    cmp-long v0, p1, v1

    const-string v3, "CarRecorderItemViewHold"

    if-nez v0, :cond_2

    const-string v0, "totalBytes : 0"

    :goto_1
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " downSeekBar.getMax() : 0"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getMax()I

    move-result v3

    int-to-long v3, v3

    div-long v3, p1, v3

    div-long v3, p3, v3

    long-to-int v3, v3

    goto :goto_0

    :cond_4
    :goto_2
    cmp-long v0, p1, v1

    const-string v3, "%s/%s"

    if-nez v0, :cond_6

    cmp-long v0, p3, v1

    if-nez v0, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getTotalBytes()J

    move-result-wide p1

    cmp-long p1, p1, v1

    if-lez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-virtual {p2}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getTotalBytes()J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    const-string p2, "--"

    filled-new-array {p2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    invoke-direct {p0, p3, p4}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(J)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a()V

    return-void
.end method


# virtual methods
.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->h:Landroid/view/View;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->n:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->isFileExists()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    iget v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->o:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->onClickItem(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a:Landroid/view/View;

    if-ne p1, v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->pauseDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->isPhoneStorageNotEnough()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->download_car_recrorder_storage_tips:I

    const/16 v1, 0xbb8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->startDown(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->f:Landroid/view/View;

    if-ne p1, v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/view/HorizontalScrollLayout;->hideRLayout()V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->deleteComplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    return-void

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->g:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->deleteIncomplete(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSqlId()I

    move-result v0

    iget v1, p1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->sqlId:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->progressAvailable:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->totalBytes:J

    iput-wide v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->p:J

    iget-wide v2, p1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->soFarBytes:J

    invoke-direct {p0, v0, v1, v2, v3}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(JJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->n:Z

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getSoFar(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->p:J

    invoke-direct {p0, v2, v3, v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(JJ)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public setItemData(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;ZI)V
    .locals 5

    iput p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->o:I

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->m:Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    iput-boolean p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->n:Z

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->k:Landroid/view/View;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->e:Landroid/widget/SeekBar;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p3, v0}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->l:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/ec/R$color;->C_Text_Scend:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p3

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne p3, v3, :cond_3

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_type_wait:I

    :goto_3
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p3

    if-ne p3, v2, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "errorCode : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "CarRecorderItemViewHold"

    invoke-static {v2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    const-string v2, "416"

    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    const-string v2, "404"

    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_5

    :cond_4
    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->l:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$color;->C_Text_Warning:I

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_type_fail:I

    goto :goto_3

    :cond_5
    :goto_5
    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->l:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$color;->C_Text_Warning:I

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_url_no_file:I

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p3

    if-ne p3, v0, :cond_7

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    const-string v2, ""

    goto/16 :goto_4

    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p3

    const/16 v2, 0xf

    if-ne p3, v2, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->isFileExists()Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_type_complete:I

    goto/16 :goto_3

    :cond_8
    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->l:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$color;->C_Text_Warning:I

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_sd_no_file:I

    goto/16 :goto_3

    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p3

    const/4 v2, 0x3

    if-ne p3, v2, :cond_a

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/ec/R$string;->cr_down_type_pause:I

    goto/16 :goto_3

    :cond_a
    :goto_6
    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a:Landroid/view/View;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result v2

    if-eq v2, v3, :cond_b

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result v2

    if-ne v2, v0, :cond_c

    :cond_b
    move v1, v3

    :cond_c
    invoke-virtual {p3, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_d

    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getTotalBytes()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getSoFar(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;)J

    move-result-wide v0

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getTotalBytes()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->p:J

    invoke-direct {p0, v2, v3, v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a(JJ)V

    :goto_7
    iget-object p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->i:Lcom/bumptech/glide/RequestManager;

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getSdFilePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getThumbnailUrl()Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->bg_car_recorder_item_holder:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->bg_car_recorder_item_holder:I

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->a()V

    return-void
.end method
