.class public final Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "InnerTypeItemViewHolder"
.end annotation


# instance fields
.field private final a:Landroid/widget/TextView;

.field private final b:Landroid/widget/TextView;

.field private final c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

.field d:I

.field e:I

.field f:Z

.field private g:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field private h:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_car_recorder_down_type:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->car_recorder_down_type:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->a:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->car_recorder_down_but:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->h:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;IILandroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->h:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    iput p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->e:I

    iput-object p4, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->d:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    invoke-static {p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->a:Landroid/widget/TextView;

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lnet/easyconn/carman/ec/R$string;->cr_down_in_progress:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;->getState()I

    move-result p2

    const/4 p4, 0x2

    if-ne p2, p4, :cond_0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    .line 3
    :goto_0
    iput-boolean p3, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->f:Z

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->b:Landroid/widget/TextView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p3, :cond_2

    sget p2, Lnet/easyconn/carman/ec/R$string;->cr_all_pause:I

    goto :goto_1

    :cond_2
    sget p2, Lnet/easyconn/carman/ec/R$string;->cr_all_start:I

    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->a:Landroid/widget/TextView;

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lnet/easyconn/carman/ec/R$string;->cr_down_complete:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->b:Landroid/widget/TextView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/ec/R$string;->cr_remove_all_complete:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->pauseDownAll()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->getInstance()Lnet/easyconn/carman/carRecorder/CRecorderDownManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/CRecorderDownManager;->isPhoneStorageNotEnough()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->download_car_recrorder_storage_tips:I

    const/16 v1, 0xbb8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;II)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {p1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->startDownAll()V

    :cond_2
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->d:I

    if-nez p1, :cond_3

    .line 1
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->cr_clear_complete_msg:I

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(II)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->dialog_enter:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder$1;-><init>(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_3
    return-void
.end method
