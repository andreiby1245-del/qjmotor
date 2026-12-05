.class public Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VoicePacketsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CommonViewHolder"
.end annotation


# instance fields
.field private imgPhoto:Landroid/widget/ImageView;

.field private progressAutidion:Landroid/widget/ProgressBar;

.field private progressDownload:Landroid/widget/ProgressBar;

.field private rlAudition:Landroid/widget/RelativeLayout;

.field private rlDownload:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

.field private tvAudition:Landroid/widget/TextView;

.field private tvDescribe:Landroid/widget/TextView;

.field private tvDownloadStatus:Landroid/widget/TextView;

.field private tvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;Landroid/view/View;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter;

    .line 193
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 194
    sget p1, Lnet/easyconn/carman/system/R$id;->img_photo:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->imgPhoto:Landroid/widget/ImageView;

    .line 195
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvName:Landroid/widget/TextView;

    .line 196
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_describe:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvDescribe:Landroid/widget/TextView;

    .line 197
    sget p1, Lnet/easyconn/carman/system/R$id;->rl_download:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->rlDownload:Landroid/widget/RelativeLayout;

    .line 198
    sget p1, Lnet/easyconn/carman/system/R$id;->progress_download:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->progressDownload:Landroid/widget/ProgressBar;

    .line 199
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_download_status:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvDownloadStatus:Landroid/widget/TextView;

    .line 200
    sget p1, Lnet/easyconn/carman/system/R$id;->rl_audition:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->rlAudition:Landroid/widget/RelativeLayout;

    .line 201
    sget p1, Lnet/easyconn/carman/system/R$id;->progress_autidion:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->progressAutidion:Landroid/widget/ProgressBar;

    .line 202
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_audition:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvAudition:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->imgPhoto:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->rlAudition:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvName:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvDescribe:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->progressDownload:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvDownloadStatus:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->rlDownload:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/ProgressBar;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->progressAutidion:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/VoicePacketsAdapter$CommonViewHolder;->tvAudition:Landroid/widget/TextView;

    return-object p0
.end method
