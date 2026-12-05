.class public final Lcom/boshi/gkdnavi/fragment/bsdzimport;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzimport;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string v0, "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    const-string p1, "hasFile"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/boshi/gkdnavi/fragment/bsdzimport;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    .line 5
    iget-object v0, p2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzcatch:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 6
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_download:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/ligo/resource/R$drawable;->bsdz_down:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    iget-object p2, p2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzbyte:Landroid/view/View;

    if-eqz p1, :cond_1

    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_btn_delete_selector:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/ligo/resource/R$drawable;->bsdz_delete_normal:I

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method
