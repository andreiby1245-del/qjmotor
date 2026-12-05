.class public Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolderImage"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

.field vCover:Landroid/widget/ImageView;

.field vSelect:Landroid/widget/ImageView;

.field vStroke:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;Landroid/view/View;I)V
    .locals 2

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->this$0:Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;

    .line 160
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 161
    sget v0, Lnet/easyconn/carman/system/R$id;->image_cover:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vCover:Landroid/widget/ImageView;

    .line 162
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_select:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vSelect:Landroid/widget/ImageView;

    .line 163
    sget v0, Lnet/easyconn/carman/system/R$id;->view_select_stroke:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vStroke:Landroid/view/View;

    .line 164
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 165
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 166
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 167
    iget-object p3, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vStroke:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 168
    iget-object p3, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vCover:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 169
    iget-object p3, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;->vSelect:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->r_4:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {p3, v0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 170
    new-instance p3, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage$1;-><init>(Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$ViewHolderImage;Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
