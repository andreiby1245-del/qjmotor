.class Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/DebugFingerTouchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Arguments"
.end annotation


# instance fields
.field a:Landroid/graphics/RectF;

.field b:I

.field c:I

.field d:Landroid/graphics/Paint$Align;

.field e:F

.field f:F


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/DebugFingerTouchView;Landroid/graphics/RectF;IILandroid/graphics/Paint$Align;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->a:Landroid/graphics/RectF;

    iput p3, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->b:I

    iput p4, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->c:I

    iput-object p5, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->d:Landroid/graphics/Paint$Align;

    iput p6, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->e:F

    iput p7, p0, Lnet/easyconn/carman/view/DebugFingerTouchView$Arguments;->f:F

    return-void
.end method
