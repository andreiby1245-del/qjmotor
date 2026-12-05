.class public Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "QQMusicHomeModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/model/QQMusicHomeModel;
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

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;->mCount:I

    .line 3
    iput p2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;->mSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    iget p4, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;->mCount:I

    rem-int v0, p2, p4

    .line 3
    div-int/2addr p2, p4

    const/4 p4, 0x1

    if-ge p2, p4, :cond_0

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p3, 0x10

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    iget p2, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;->mSpace:I

    mul-int p3, v0, p2

    iget v1, p0, Lnet/easyconn/carman/music/model/QQMusicHomeModel$SpacesItemDecoration;->mCount:I

    div-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p4

    mul-int/2addr v0, p2

    .line 9
    div-int/2addr v0, v1

    sub-int/2addr p2, v0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
