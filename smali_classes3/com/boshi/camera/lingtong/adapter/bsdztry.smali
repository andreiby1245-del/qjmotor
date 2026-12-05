.class public final Lcom/boshi/camera/lingtong/adapter/bsdztry;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final bsdzdo:Landroid/widget/TextView;

.field public final bsdzfor:Landroid/widget/ImageView;

.field public final bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;

.field public final synthetic bsdzint:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lcom/ligo/resource/R$id;->tv_setting_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzdo:Landroid/widget/TextView;

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->sb_time_watermark_switch:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kyleduo/switchbutton/SwitchButton;

    iput-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->iv_setting_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzfor:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 7
    new-instance p1, Lcom/boshi/camera/lingtong/adapter/bsdztry$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/boshi/camera/lingtong/adapter/bsdztry$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/adapter/bsdztry;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic bsdzdo(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzint:Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;

    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo(Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)V

    return-void
.end method
