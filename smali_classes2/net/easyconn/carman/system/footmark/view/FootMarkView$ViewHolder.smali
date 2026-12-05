.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;
.super Ljava/lang/Object;
.source "FootMarkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field imgDeleteFootMark:Landroid/widget/ImageView;

.field ivIcon:Landroid/widget/ImageView;

.field ivMore:Landroid/widget/ImageView;

.field tvArrow:Landroid/widget/TextView;

.field tvAvgSpeed:Landroid/widget/TextView;

.field tvDestinationName:Landroid/widget/TextView;

.field tvDistance:Landroid/widget/TextView;

.field tvMaxSpeed:Landroid/widget/TextView;

.field tvOriginName:Landroid/widget/TextView;

.field tvStartTime:Landroid/widget/TextView;

.field tvUseTime:Landroid/widget/TextView;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 833
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method setEnable(Z)V
    .locals 1

    .line 851
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 852
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvStartTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 854
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvOriginName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 855
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvArrow:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 856
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDestinationName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 858
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvDistance:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 859
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvUseTime:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 860
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvAvgSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 861
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$ViewHolder;->tvMaxSpeed:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
