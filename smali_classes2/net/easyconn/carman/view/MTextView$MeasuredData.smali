.class Lnet/easyconn/carman/view/MTextView$MeasuredData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/MTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MeasuredData"
.end annotation


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/view/MTextView$LINE;",
            ">;"
        }
    .end annotation
.end field

.field public hashIndex:I

.field public lineWidthMax:F

.field public measuredHeight:I

.field public oneLineWidth:I

.field public textSize:F

.field public width:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
