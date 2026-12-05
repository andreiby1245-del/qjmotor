.class public Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;
    }
.end annotation


# instance fields
.field protected final cornerRadius:I

.field protected final margin:I

.field protected final stroke:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->cornerRadius:I

    iput p2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->margin:I

    iput p3, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->stroke:I

    return-void
.end method


# virtual methods
.method public display(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 4

    invoke-virtual {p2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    new-instance v0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;

    iget v1, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->cornerRadius:I

    iget v2, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->margin:I

    iget v3, p0, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer;->stroke:I

    invoke-direct {v0, p1, v1, v2, v3}, Lnet/easyconn/carman/utils/CustomOvalBitmapDisplayer$RoundedDrawable;-><init>(Landroid/graphics/Bitmap;III)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
