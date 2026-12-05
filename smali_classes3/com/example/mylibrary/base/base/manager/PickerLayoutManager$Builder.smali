.class public final Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
.super Ljava/lang/Object;
.source "PickerLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAlpha:Z

.field private final mContext:Landroid/content/Context;

.field private mListener:Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;

.field private mMaxItem:I

.field private mOrientation:I

.field private mReverseLayout:Z

.field private mScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 201
    iput v0, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mOrientation:I

    const/4 v1, 0x3

    .line 205
    iput v1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mMaxItem:I

    const v1, 0x3f19999a    # 0.6f

    .line 206
    iput v1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mScale:F

    .line 207
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mAlpha:Z

    .line 210
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public build()Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;
    .locals 8

    .line 262
    new-instance v0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mOrientation:I

    iget-boolean v3, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mReverseLayout:Z

    iget v4, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mMaxItem:I

    iget v5, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mScale:F

    iget-boolean v6, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mAlpha:Z

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;-><init>(Landroid/content/Context;IZIFZLcom/example/mylibrary/base/base/manager/PickerLayoutManager$1;)V

    .line 263
    iget-object v1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mListener:Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;->setOnPickerListener(Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;)V

    return-object v0
.end method

.method public into(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 271
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->build()Lcom/example/mylibrary/base/base/manager/PickerLayoutManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setAlpha(Z)Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
    .locals 0

    .line 249
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mAlpha:Z

    return-object p0
.end method

.method public setMaxItem(I)Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
    .locals 0

    .line 233
    iput p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mMaxItem:I

    return-object p0
.end method

.method public setOnPickerListener(Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;)Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mListener:Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$OnPickerListener;

    return-object p0
.end method

.method public setOrientation(I)Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
    .locals 0

    .line 217
    iput p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mOrientation:I

    return-object p0
.end method

.method public setReverseLayout(Z)Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
    .locals 0

    .line 225
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mReverseLayout:Z

    return-object p0
.end method

.method public setScale(F)Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;
    .locals 0

    .line 241
    iput p1, p0, Lcom/example/mylibrary/base/base/manager/PickerLayoutManager$Builder;->mScale:F

    return-object p0
.end method
