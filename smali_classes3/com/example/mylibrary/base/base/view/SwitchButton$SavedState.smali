.class final Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "SwitchButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/view/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private checked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 527
    new-instance v0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState$1;

    invoke-direct {v0}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState$1;-><init>()V

    sput-object v0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 509
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 510
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->checked:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/example/mylibrary/base/base/view/SwitchButton$1;)V
    .locals 0

    .line 500
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 505
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;)Z
    .locals 0

    .line 500
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->checked:Z

    return p0
.end method

.method static synthetic access$002(Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;Z)Z
    .locals 0

    .line 500
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->checked:Z

    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 515
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 516
    iget-boolean p2, p0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;->checked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
