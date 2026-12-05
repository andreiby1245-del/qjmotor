.class final Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;
.super Ljava/lang/Object;
.source "MyScrollEventAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/MyScrollEventAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ScrollEventValues"
.end annotation


# instance fields
.field mOffset:F

.field mOffsetPx:I

.field mPosition:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method reset()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    return-void
.end method
