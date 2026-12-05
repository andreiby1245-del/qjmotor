.class Lnet/easyconn/custom/home/CornerRadiusImageView$1;
.super Landroid/view/ViewOutlineProvider;
.source "CornerRadiusImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/CornerRadiusImageView;->setCornerRadius(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/custom/home/CornerRadiusImageView;

.field final synthetic val$radius:I


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/CornerRadiusImageView;I)V
    .locals 0

    .line 122
    iput-object p1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView$1;->this$0:Lnet/easyconn/custom/home/CornerRadiusImageView;

    iput p2, p0, Lnet/easyconn/custom/home/CornerRadiusImageView$1;->val$radius:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget p1, p0, Lnet/easyconn/custom/home/CornerRadiusImageView$1;->val$radius:I

    int-to-float v5, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
