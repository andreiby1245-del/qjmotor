.class final Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState$1;
.super Ljava/lang/Object;
.source "SwitchButton.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;
    .locals 2

    .line 530
    new-instance v0, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;-><init>(Landroid/os/Parcel;Lcom/example/mylibrary/base/base/view/SwitchButton$1;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 527
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;
    .locals 0

    .line 535
    new-array p1, p1, [Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 527
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState$1;->newArray(I)[Lcom/example/mylibrary/base/base/view/SwitchButton$SavedState;

    move-result-object p1

    return-object p1
.end method
