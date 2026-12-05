.class public Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;
    }
.end annotation


# static fields
.field static a:Landroid/widget/ImageView$ScaleType;


# instance fields
.field protected final cornerRadius:I

.field protected final margin:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->cornerRadius:I

    iput p2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->margin:I

    return-void
.end method


# virtual methods
.method public display(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->a:Landroid/widget/ImageView$ScaleType;

    new-instance v0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;

    iget v1, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->cornerRadius:I

    iget v2, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer;->margin:I

    invoke-direct {v0, p1, v1, v2}, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;-><init>(Landroid/graphics/Bitmap;II)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
