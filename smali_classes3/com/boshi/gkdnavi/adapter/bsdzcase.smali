.class public final Lcom/boshi/gkdnavi/adapter/bsdzcase;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;


# instance fields
.field public final bsdzbyte:Landroid/view/View;

.field public final bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

.field public bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

.field public final bsdzdo:Landroid/widget/ImageView;

.field public bsdzelse:I

.field public final bsdzfor:Landroid/widget/ImageView;

.field public final synthetic bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

.field public final bsdzif:Landroid/widget/ImageView;

.field public final bsdzint:Landroid/widget/TextView;

.field public final bsdznew:Landroid/widget/TextView;

.field public final bsdztry:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V

    .line 4
    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzbyte:Landroid/view/View;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->item_btn_download:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/view/ProgressCircleView;

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzcase:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    .line 6
    iget p1, p1, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzint:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget p1, Lcom/ligo/resource/R$id;->iv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzdo:Landroid/widget/ImageView;

    .line 8
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    sget p1, Lcom/ligo/resource/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzif:Landroid/widget/ImageView;

    .line 10
    sget p1, Lcom/ligo/resource/R$id;->tv_time:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzint:Landroid/widget/TextView;

    .line 11
    sget p1, Lcom/ligo/resource/R$id;->tv_num:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdznew:Landroid/widget/TextView;

    .line 12
    sget p1, Lcom/ligo/resource/R$id;->down_lock:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzfor:Landroid/widget/ImageView;

    .line 13
    sget p1, Lcom/ligo/resource/R$id;->rl_select_mark:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdztry:Landroid/widget/RelativeLayout;

    .line 14
    new-instance p1, Lcom/boshi/gkdnavi/adapter/bsdzint;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/adapter/bsdzint;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance p1, Lcom/boshi/gkdnavi/adapter/bsdznew;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/adapter/bsdznew;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    new-instance p1, Lcom/boshi/gkdnavi/adapter/bsdztry;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/adapter/bsdztry;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzchar:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {v0}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v0

    iget v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/bsdzcase;->bsdzgoto:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;->bsdzdo:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDownloadStateChanged: progress:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, Lcom/boshi/gkdnavi/adapter/bsdzbyte;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/adapter/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcase;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
