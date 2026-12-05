.class public final Lcom/weigan/loopview/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weigan/loopview/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static final LoopView:[I

.field public static final LoopView_awv_centerTextColor:I = 0x0

.field public static final LoopView_awv_dividerTextColor:I = 0x1

.field public static final LoopView_awv_initialPosition:I = 0x2

.field public static final LoopView_awv_isCurve:I = 0x3

.field public static final LoopView_awv_isLoop:I = 0x4

.field public static final LoopView_awv_itemsVisibleCount:I = 0x5

.field public static final LoopView_awv_lineSpace:I = 0x6

.field public static final LoopView_awv_outerTextColor:I = 0x7

.field public static final LoopView_awv_scaleX:I = 0x8

.field public static final LoopView_awv_textsize:I = 0x9


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/weigan/loopview/R$styleable;->LoopView:[I

    return-void

    :array_0
    .array-data 4
        0x7f04009d
        0x7f04009e
        0x7f04009f
        0x7f0400a0
        0x7f0400a1
        0x7f0400a2
        0x7f0400a3
        0x7f0400a4
        0x7f0400a5
        0x7f0400a6
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
