.class public Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolderSelect"
.end annotation


# instance fields
.field vIcon:Landroid/widget/ImageView;

.field vRoot:Landroid/view/ViewGroup;

.field vText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    .line 127
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 128
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_card_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vRoot:Landroid/view/ViewGroup;

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vText:Landroid/widget/TextView;

    .line 130
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vIcon:Landroid/widget/ImageView;

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 132
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThemeStoreAdapter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-object p2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vRoot:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;->vRoot:Landroid/view/ViewGroup;

    new-instance p2, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect$1;-><init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderSelect;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
