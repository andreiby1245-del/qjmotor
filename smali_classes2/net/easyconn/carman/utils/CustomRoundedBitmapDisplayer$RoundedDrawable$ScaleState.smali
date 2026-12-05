.class Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ScaleState"
.end annotation


# instance fields
.field a:F

.field b:F


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->a:F

    iput v0, p0, Lnet/easyconn/carman/utils/CustomRoundedBitmapDisplayer$RoundedDrawable$ScaleState;->b:F

    return-void
.end method
