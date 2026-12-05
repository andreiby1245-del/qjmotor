.class public Lcom/kongzue/dialogx/util/views/BottomDialogListView;
.super Landroid/widget/ListView;
.source "BottomDialogListView.java"


# instance fields
.field private bottomMenuListViewTouchEvent:Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;

.field private dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

.field private mPosition:I

.field private size:I

.field private touchDownY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 109
    iput p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->size:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 109
    iput p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->size:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 109
    iput p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->size:I

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 109
    iput p2, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->size:I

    .line 42
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;Landroid/content/Context;I)V
    .locals 1

    .line 47
    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    invoke-direct {v0, p2, p3}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 109
    iput p2, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->size:I

    .line 48
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method private dip2px(F)I
    .locals 1

    .line 59
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->touchDownY:F

    .line 72
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->bottomMenuListViewTouchEvent:Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;->down(Landroid/view/MotionEvent;)V

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->pointToPosition(II)I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->mPosition:I

    .line 76
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v1, :cond_4

    .line 80
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->bottomMenuListViewTouchEvent:Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;->move(Landroid/view/MotionEvent;)V

    .line 83
    :cond_2
    iget v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->touchDownY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-direct {p0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 84
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 85
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_3
    return v4

    :cond_4
    if-eq v0, v4, :cond_5

    if-ne v0, v3, :cond_8

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->bottomMenuListViewTouchEvent:Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;

    if-eqz v0, :cond_6

    .line 92
    invoke-virtual {v0, p1}, Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;->up(Landroid/view/MotionEvent;)V

    .line 94
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->pointToPosition(II)I

    move-result v0

    iget v1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->mPosition:I

    if-ne v0, v1, :cond_7

    .line 95
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 97
    :cond_7
    invoke-virtual {p0, v2}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setPressed(Z)V

    .line 98
    invoke-virtual {p0}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->invalidate()V

    .line 102
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getBottomMenuListViewTouchEvent()Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->bottomMenuListViewTouchEvent:Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 1

    const p2, 0x1fffffff

    const/high16 v0, -0x80000000

    .line 54
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 55
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 22
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    .line 113
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->size:I

    .line 114
    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setBottomMenuListViewTouchEvent(Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;)Lcom/kongzue/dialogx/util/views/BottomDialogListView;
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->bottomMenuListViewTouchEvent:Lcom/kongzue/dialogx/interfaces/BottomMenuListViewTouchEvent;

    return-object p0
.end method
