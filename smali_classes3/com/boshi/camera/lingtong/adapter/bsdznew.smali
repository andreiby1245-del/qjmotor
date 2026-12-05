.class public final Lcom/boshi/camera/lingtong/adapter/bsdznew;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzfor:Landroid/widget/TextView;

.field public final bsdzif:Landroid/widget/TextView;

.field public final bsdzint:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->tv_setting_value:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzdo:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->iv_setting_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzint:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->tv_setting_des:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzif:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->tv_setting_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzfor:Landroid/widget/TextView;

    .line 6
    new-instance v0, Lcom/boshi/camera/lingtong/adapter/bsdznew$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/boshi/camera/lingtong/adapter/bsdznew$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdznew;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {p1, v0}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->actionStart(Landroid/content/Context;I)V

    return-void
.end method
