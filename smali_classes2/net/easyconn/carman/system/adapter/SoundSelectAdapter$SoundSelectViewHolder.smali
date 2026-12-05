.class public Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SoundSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoundSelectViewHolder"
.end annotation


# instance fields
.field vName:Landroid/widget/TextView;

.field vPlay:Landroid/widget/ImageView;

.field vPlayClick:Landroid/view/View;

.field vSelect:Landroid/widget/ImageView;

.field vSelectClick:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 111
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->view_bg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$dimen;->R_3:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_item_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vName:Landroid/widget/TextView;

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_sound_play:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vPlay:Landroid/widget/ImageView;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_sound_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vSelect:Landroid/widget/ImageView;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->view_play_click:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vPlayClick:Landroid/view/View;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->view_sound_select_click:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vSelectClick:Landroid/view/View;

    return-void
.end method
