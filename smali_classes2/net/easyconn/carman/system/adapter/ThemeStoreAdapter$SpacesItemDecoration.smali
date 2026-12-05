.class public Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ThemeStoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpacesItemDecoration"
.end annotation


# instance fields
.field final mCount:I

.field final mSpace:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 191
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 192
    iput p1, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mCount:I

    .line 193
    iput p2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 198
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 199
    iget p4, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mCount:I

    rem-int v0, p2, p4

    .line 200
    div-int/2addr p2, p4

    .line 201
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 202
    iget p2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mSpace:I

    mul-int/2addr p2, v0

    iget p3, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mCount:I

    div-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 203
    iget p2, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mSpace:I

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, p2

    iget p3, p0, Lnet/easyconn/carman/system/adapter/ThemeStoreAdapter$SpacesItemDecoration;->mCount:I

    div-int/2addr v0, p3

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
