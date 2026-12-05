.class public Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PalaceGridSizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PalaceItemSize"
.end annotation


# instance fields
.field public final palaceItemHeight:I

.field public final palaceItemWidth:I

.field public final palaceMinColSpace:I

.field public final palaceMinRowSpace:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemWidth:I

    iput p2, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceItemHeight:I

    iput p3, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinColSpace:I

    iput p4, p0, Lnet/easyconn/carman/utils/PalaceGridSizeUtil$PalaceItemSize;->palaceMinRowSpace:I

    return-void
.end method
