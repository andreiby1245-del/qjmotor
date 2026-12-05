.class Lnet/easyconn/carman/view/MTextView$SpanObjectComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/MTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SpanObjectComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/view/MTextView$SpanObject;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/view/MTextView$SpanObject;

    check-cast p2, Lnet/easyconn/carman/view/MTextView$SpanObject;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/MTextView$SpanObjectComparator;->compare(Lnet/easyconn/carman/view/MTextView$SpanObject;Lnet/easyconn/carman/view/MTextView$SpanObject;)I

    move-result p1

    return p1
.end method

.method public compare(Lnet/easyconn/carman/view/MTextView$SpanObject;Lnet/easyconn/carman/view/MTextView$SpanObject;)I
    .locals 0

    iget p1, p1, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    iget p2, p2, Lnet/easyconn/carman/view/MTextView$SpanObject;->start:I

    sub-int/2addr p1, p2

    return p1
.end method
