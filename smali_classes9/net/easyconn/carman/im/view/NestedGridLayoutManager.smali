.class public Lnet/easyconn/carman/im/view/NestedGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# static fields
.field static d:Ljava/lang/String; = "NestedGridLayoutManager"


# instance fields
.field private a:I

.field private b:I

.field private c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->a:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->b:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->a:I

    iput p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->b:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->a:I

    return v0
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getItemCount()I

    move-result v7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_0
    if-ge v10, v7, :cond_5

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    iget-object v14, v1, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    .line 1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getItemCount()I

    move-result v15

    const/16 v16, 0x1

    if-ge v10, v15, :cond_0

    :try_start_0
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 p2, v9

    :try_start_1
    move-object/from16 v9, v17

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getPaddingLeft()I

    move-result v17

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getPaddingRight()I

    move-result v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 p3, v5

    add-int v5, v17, v18

    move/from16 p4, v6

    :try_start_2
    iget v6, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->width:I

    invoke-static {v0, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getPaddingTop()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->height:I

    invoke-static {v13, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    invoke-virtual {v15, v0, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v5, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->leftMargin:I

    add-int/2addr v0, v5

    iget v5, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->rightMargin:I

    add-int/2addr v0, v5

    aput v0, v14, p2

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v5, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v5

    iget v5, v9, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    add-int/2addr v0, v5

    aput v0, v14, v16

    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->recycleView(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move/from16 p3, v5

    move/from16 p4, v6

    goto :goto_1

    :catch_2
    move-exception v0

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p2, v9

    :goto_1
    sget-object v5, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p2, v9

    .line 2
    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2

    rem-int v0, v10, v8

    if-nez v0, :cond_1

    iget-object v0, v1, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    aget v0, v0, p2

    add-int/2addr v12, v0

    :cond_1
    if-nez v10, :cond_4

    iget-object v0, v1, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    aget v11, v0, v16

    goto :goto_3

    :cond_2
    rem-int v0, v10, v8

    if-nez v0, :cond_3

    iget-object v0, v1, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    aget v0, v0, v16

    add-int/2addr v11, v0

    :cond_3
    if-nez v10, :cond_4

    iget-object v0, v1, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->c:[I

    aget v12, v0, p2

    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p2

    move/from16 v5, p3

    move/from16 v6, p4

    goto/16 :goto_0

    :cond_5
    move/from16 p3, v5

    move/from16 p4, v6

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v3, v0, :cond_6

    move v5, v12

    goto :goto_4

    :cond_6
    move/from16 v5, p3

    :goto_4
    if-eq v4, v0, :cond_7

    move v6, v11

    goto :goto_5

    :cond_7
    move/from16 v6, p4

    :goto_5
    invoke-virtual {v1, v6}, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->setHeight(I)V

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->setWidth(I)V

    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->setMeasuredDimension(II)V

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->b:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/view/NestedGridLayoutManager;->a:I

    return-void
.end method
