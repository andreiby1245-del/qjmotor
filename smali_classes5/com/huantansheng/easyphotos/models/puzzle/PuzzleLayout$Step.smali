.class public Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;
.super Ljava/lang/Object;
.source "PuzzleLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Step"
.end annotation


# static fields
.field public static final ADD_CROSS:I = 0x1

.field public static final ADD_LINE:I = 0x0

.field public static final CUT_EQUAL_PART_ONE:I = 0x2

.field public static final CUT_EQUAL_PART_TWO:I = 0x3

.field public static final CUT_SPIRAL:I = 0x4


# instance fields
.field public direction:I

.field public hSize:I

.field public part:I

.field public position:I

.field public type:I

.field public vSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
