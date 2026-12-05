.class public Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "AutoScrollTextView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isStarting:Z

.field public step:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 100
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState$1;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 113
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->isStarting:Z

    const/4 v1, 0x0

    .line 88
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->step:F

    const/4 v1, 0x1

    .line 114
    new-array v1, v1, [Z

    .line 115
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readBooleanArray([Z)V

    .line 117
    aget-boolean v0, v1, v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->isStarting:Z

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->step:F

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    .line 87
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->isStarting:Z

    const/4 p1, 0x0

    .line 88
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->step:F

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 95
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 96
    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->isStarting:Z

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean p2, v0, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 97
    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/AutoScrollTextView$SavedState;->step:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
