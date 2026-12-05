.class public Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Info;
.super Ljava/lang/Object;
.source "PuzzleLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Info"
.end annotation


# static fields
.field public static final TYPE_SLANT:I = 0x1

.field public static final TYPE_STRAIGHT:I


# instance fields
.field public color:I

.field public lineInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$LineInfo;",
            ">;"
        }
    .end annotation
.end field

.field public padding:F

.field public radian:F

.field public steps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/puzzle/PuzzleLayout$Step;",
            ">;"
        }
    .end annotation
.end field

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
