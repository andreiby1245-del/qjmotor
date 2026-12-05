.class public Lnet/easyconn/carman/system/view/custom/NumberPicker;
.super Landroid/widget/LinearLayout;
.source "NumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$CustomEditText;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$InputTextFilter;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$OnScrollListener;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$OnValueChangeListener;,
        Lnet/easyconn/carman/system/view/custom/NumberPicker$TwoDigitFormatter;
    }
.end annotation


# static fields
.field private static final DEFAULT_LAYOUT_RESOURCE_ID:I = 0x0

.field private static final DEFAULT_LONG_PRESS_UPDATE_INTERVAL:J = 0x12cL

.field private static final DIGIT_CHARACTERS:[C

.field private static final SELECTOR_ADJUSTMENT_DURATION_MILLIS:I = 0x320

.field private static final SELECTOR_MAX_FLING_VELOCITY_ADJUSTMENT:I = 0x8

.field private static final SELECTOR_MIDDLE_ITEM_INDEX:I = 0x1

.field private static final SELECTOR_WHEEL_ITEM_COUNT:I = 0x3

.field private static final SIZE_UNSPECIFIED:I = -0x1

.field private static final SNAP_SCROLL_DURATION:I = 0x12c

.field private static final TOP_AND_BOTTOM_FADING_EDGE_STRENGTH:F = 0.9f

.field private static final UNSCALED_DEFAULT_SELECTION_DIVIDERS_DISTANCE:I = 0x30

.field private static final UNSCALED_DEFAULT_SELECTION_DIVIDER_HEIGHT:I = 0x2

.field private static final sTwoDigitFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$TwoDigitFormatter;


# instance fields
.field private mAccessibilityNodeProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

.field private final mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

.field private mBeginSoftInputOnLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

.field private mBottomSelectionDividerBottom:I

.field private mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

.field private final mComputeMaxWidth:Z

.field private mCurrentScrollOffset:I

.field private final mDecrementButton:Landroid/widget/ImageButton;

.field private mDecrementVirtualButtonPressed:Z

.field private mDisplayedValues:[Ljava/lang/String;

.field private final mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

.field private mFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;

.field private final mHasSelectorWheel:Z

.field private final mIncrementButton:Landroid/widget/ImageButton;

.field private mIncrementVirtualButtonPressed:Z

.field private mIngonreMoveEvents:Z

.field private mInitialScrollOffset:I

.field private final mInputText:Landroid/widget/EditText;

.field private mLastDownEventTime:J

.field private mLastDownEventY:F

.field private mLastDownOrMoveEventY:F

.field private mLastHandledDownDpadKeyCode:I

.field private mLastHoveredChildVirtualViewId:I

.field private mLongPressUpdateInterval:J

.field private final mMaxHeight:I

.field private mMaxValue:I

.field private mMaxWidth:I

.field private mMaximumFlingVelocity:I

.field private final mMinHeight:I

.field private mMinValue:I

.field private final mMinWidth:I

.field private mMinimumFlingVelocity:I

.field private mOnScrollListener:Lnet/easyconn/carman/system/view/custom/NumberPicker$OnScrollListener;

.field private mOnValueChangeListener:Lnet/easyconn/carman/system/view/custom/NumberPicker$OnValueChangeListener;

.field private final mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

.field private mPreviousScrollerY:I

.field private mScrollState:I

.field private final mSelectionDivider:Landroid/graphics/drawable/Drawable;

.field private final mSelectionDividerHeight:I

.field private final mSelectionDividersDistance:I

.field private mSelectorElementHeight:I

.field private final mSelectorIndexToStringCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectorIndices:[I

.field private mSelectorTextGapHeight:I

.field private final mSelectorWheelPaint:Landroid/graphics/Paint;

.field private mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

.field private mShowSoftInputOnTap:Z

.field private final mSolidColor:I

.field private final mTextSize:I

.field private mTopSelectionDividerTop:I

.field private mTouchSlop:I

.field private mValue:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private final mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

.field private mWrapSelectorWheel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 206
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$TwoDigitFormatter;

    invoke-direct {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$TwoDigitFormatter;-><init>()V

    sput-object v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->sTwoDigitFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$TwoDigitFormatter;

    const/16 v0, 0x1e

    .line 2010
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->DIGIT_CHARACTERS:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x660s
        0x661s
        0x662s
        0x663s
        0x664s
        0x665s
        0x666s
        0x667s
        0x668s
        0x669s
        0x6f0s
        0x6f1s
        0x6f2s
        0x6f3s
        0x6f4s
        0x6f5s
        0x6f6s
        0x6f7s
        0x6f8s
        0x6f9s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 571
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 581
    sget v0, Lnet/easyconn/carman/system/R$attr;->numberPickerStyle:I

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 592
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x12c

    .line 312
    iput-wide v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLongPressUpdateInterval:J

    .line 317
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    const/4 v0, 0x3

    .line 322
    new-array v0, v0, [I

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    const/high16 v0, -0x80000000

    .line 344
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    const/4 v0, 0x0

    .line 449
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    const/4 v1, -0x1

    .line 501
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHandledDownDpadKeyCode:I

    .line 595
    sget-object v2, Lnet/easyconn/carman/system/R$styleable;->NumberPicker:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 597
    sget p3, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_internalLayout:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    .line 600
    :goto_0
    iput-boolean v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    .line 602
    sget v4, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_solidColor:I

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSolidColor:I

    .line 604
    sget v4, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_selectionDivider:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDivider:Landroid/graphics/drawable/Drawable;

    .line 608
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    .line 606
    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    .line 609
    sget v5, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_selectionDividerHeight:I

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividerHeight:I

    .line 614
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v5, 0x42400000    # 48.0f

    .line 612
    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    .line 615
    sget v5, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_selectionDividersDistance:I

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividersDistance:I

    .line 618
    sget v4, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_internalMinHeight:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinHeight:I

    .line 621
    sget v5, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_internalMaxHeight:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxHeight:I

    if-eq v4, v1, :cond_2

    if-eq v5, v1, :cond_2

    if-gt v4, v5, :cond_1

    goto :goto_1

    .line 625
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "minHeight > maxHeight"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 628
    :cond_2
    :goto_1
    sget v4, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_internalMinWidth:I

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinWidth:I

    .line 631
    sget v5, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_internalMaxWidth:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxWidth:I

    if-eq v4, v1, :cond_4

    if-eq v5, v1, :cond_4

    if-gt v4, v5, :cond_3

    goto :goto_2

    .line 635
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "minWidth > maxWidth"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-ne v5, v1, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v0

    .line 638
    :goto_3
    iput-boolean v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mComputeMaxWidth:Z

    .line 640
    sget v4, Lnet/easyconn/carman/system/R$styleable;->NumberPicker_virtualButtonPressedDrawable:I

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iput-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    .line 643
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 645
    new-instance p2, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    xor-int/lit8 p2, v3, 0x1

    .line 652
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setWillNotDraw(Z)V

    .line 654
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v4, "layout_inflater"

    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    if-eqz p2, :cond_6

    .line 657
    invoke-virtual {p2, p3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 660
    :cond_6
    new-instance p2, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$1;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    .line 673
    new-instance p3, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$2;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    const/4 v4, 0x0

    if-nez v3, :cond_7

    .line 689
    sget v5, Lnet/easyconn/carman/system/R$id;->np__increment:I

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementButton:Landroid/widget/ImageButton;

    .line 690
    invoke-virtual {v5, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    invoke-virtual {v5, p3}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_4

    .line 693
    :cond_7
    iput-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementButton:Landroid/widget/ImageButton;

    :goto_4
    if-nez v3, :cond_8

    .line 698
    sget v3, Lnet/easyconn/carman/system/R$id;->np__decrement:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    iput-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementButton:Landroid/widget/ImageButton;

    .line 699
    invoke-virtual {v3, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 700
    invoke-virtual {v3, p3}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_5

    .line 702
    :cond_8
    iput-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementButton:Landroid/widget/ImageButton;

    .line 706
    :goto_5
    sget p2, Lnet/easyconn/carman/system/R$id;->np__numberpicker_input:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    .line 707
    new-instance p3, Lnet/easyconn/carman/system/view/custom/NumberPicker$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$3;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 718
    new-array p3, v2, [Landroid/text/InputFilter;

    new-instance v3, Lnet/easyconn/carman/system/view/custom/NumberPicker$InputTextFilter;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$InputTextFilter;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    aput-object v3, p3, v0

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    const/4 p3, 0x2

    .line 722
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setRawInputType(I)V

    const/4 p3, 0x6

    .line 723
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 726
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 727
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTouchSlop:I

    .line 728
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p3

    iput p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinimumFlingVelocity:I

    .line 729
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    div-int/lit8 p1, p1, 0x8

    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaximumFlingVelocity:I

    .line 731
    invoke-virtual {p2}, Landroid/widget/EditText;->getTextSize()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTextSize:I

    .line 734
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 735
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 736
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float p1, p1

    .line 737
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 738
    invoke-virtual {p2}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 739
    invoke-virtual {p2}, Landroid/widget/EditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 740
    sget-object p2, Lnet/easyconn/carman/system/view/custom/NumberPicker;->ENABLED_STATE_SET:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    .line 741
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 742
    iput-object p3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    .line 745
    new-instance p1, Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v4, v2}, Lnet/easyconn/carman/system/view/custom/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    .line 746
    new-instance p1, Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {p3, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/system/view/custom/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    .line 748
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    .line 752
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_9

    .line 753
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setImportantForAccessibility(I)V

    :cond_9
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->hideSoftInput()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/view/custom/NumberPicker;)[Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/view/custom/NumberPicker;Ljava/lang/String;)I
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getSelectedPos(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    return p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/system/view/custom/NumberPicker;II)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postSetSelectionCommand(II)V

    return-void
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementVirtualButtonPressed:Z

    return p0
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z
    .locals 0

    .line 101
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementVirtualButtonPressed:Z

    return p1
.end method

.method static synthetic access$1480(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementVirtualButtonPressed:Z

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementVirtualButtonPressed:Z

    return p1
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    return p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementVirtualButtonPressed:Z

    return p0
.end method

.method static synthetic access$1602(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z
    .locals 0

    .line 101
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementVirtualButtonPressed:Z

    return p1
.end method

.method static synthetic access$1680(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementVirtualButtonPressed:Z

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementVirtualButtonPressed:Z

    return p1
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    return p0
.end method

.method static synthetic access$1800(Lnet/easyconn/carman/system/view/custom/NumberPicker;)J
    .locals 2

    .line 101
    iget-wide v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLongPressUpdateInterval:J

    return-wide v0
.end method

.method static synthetic access$1900(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->showSoftInput()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->changeValueByOne(Z)V

    return-void
.end method

.method static synthetic access$2002(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)Z
    .locals 0

    .line 101
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIngonreMoveEvents:Z

    return p1
.end method

.method static synthetic access$2100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividerHeight:I

    return p0
.end method

.method static synthetic access$2200(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    return p0
.end method

.method static synthetic access$2300(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Z
    .locals 0

    .line 101
    iget-boolean p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    return p0
.end method

.method static synthetic access$2400(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)I
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrappedSelectorIndex(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lnet/easyconn/carman/system/view/custom/NumberPicker;)I
    .locals 0

    .line 101
    iget p0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    return p0
.end method

.method static synthetic access$2600(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)Ljava/lang/String;
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->formatNumber(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/custom/NumberPicker;ZJ)V
    .locals 0

    .line 101
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postChangeCurrentByOneFromLongPress(ZJ)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/custom/NumberPicker;Landroid/view/View;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->validateInputTextView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$900()[C
    .locals 1

    .line 101
    sget-object v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->DIGIT_CHARACTERS:[C

    return-object v0
.end method

.method private changeValueByOne(Z)V
    .locals 13

    .line 1693
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-eqz v0, :cond_2

    .line 1694
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 1695
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->moveToFinalScrollerPosition(Lnet/easyconn/carman/system/view/custom/Scroller;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1696
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->moveToFinalScrollerPosition(Lnet/easyconn/carman/system/view/custom/Scroller;)Z

    :cond_0
    const/4 v0, 0x0

    .line 1698
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    if-eqz p1, :cond_1

    .line 1700
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    neg-int v5, p1

    const/16 v6, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/system/view/custom/Scroller;->startScroll(IIIII)V

    goto :goto_0

    .line 1702
    :cond_1
    iget-object v7, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    iget v11, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    const/16 v12, 0x12c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lnet/easyconn/carman/system/view/custom/Scroller;->startScroll(IIIII)V

    .line 1704
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 1707
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setValueInternal(IZ)V

    return-void

    .line 1709
    :cond_3
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    sub-int/2addr p1, v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setValueInternal(IZ)V

    return-void
.end method

.method private decrementSelectorIndices([I)V
    .locals 3

    .line 1811
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1812
    aget v0, p1, v1

    sub-int/2addr v0, v1

    .line 1813
    iget-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    if-ge v0, v1, :cond_0

    .line 1814
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    .line 1816
    :cond_0
    aput v0, p1, v2

    .line 1817
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->ensureCachedScrollSelectorValue(I)V

    return-void
.end method

.method private ensureCachedScrollSelectorValue(I)V
    .locals 3

    .line 1825
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    .line 1826
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    return-void

    .line 1830
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    if-lt p1, v1, :cond_3

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    if-le p1, v2, :cond_1

    goto :goto_0

    .line 1833
    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    if-eqz v2, :cond_2

    sub-int v1, p1, v1

    .line 1835
    aget-object v1, v2, v1

    goto :goto_1

    .line 1837
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->formatNumber(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 1831
    :cond_3
    :goto_0
    const-string v1, ""

    .line 1840
    :goto_1
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private ensureScrollWheelAdjusted()Z
    .locals 7

    .line 2095
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2097
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    .line 2098
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    div-int/lit8 v3, v2, 0x2

    if-le v1, v3, :cond_1

    if-lez v0, :cond_0

    neg-int v2, v2

    :cond_0
    add-int/2addr v0, v2

    :cond_1
    move v5, v0

    .line 2101
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    const/4 v4, 0x0

    const/16 v6, 0x320

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/system/view/custom/Scroller;->startScroll(IIIII)V

    .line 2102
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method private fling(I)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1769
    iput v1, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    if-lez p1, :cond_0

    .line 1772
    iget-object v2, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    const/4 v9, 0x0

    const v10, 0x7fffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v6, p1

    invoke-virtual/range {v2 .. v10}, Lnet/easyconn/carman/system/view/custom/Scroller;->fling(IIIIIIII)V

    goto :goto_0

    .line 1774
    :cond_0
    iget-object v11, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    const/16 v18, 0x0

    const v19, 0x7fffffff

    const/4 v12, 0x0

    const v13, 0x7fffffff

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v15, p1

    invoke-virtual/range {v11 .. v19}, Lnet/easyconn/carman/system/view/custom/Scroller;->fling(IIIIIIII)V

    .line 1777
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    return-void
.end method

.method private formatNumber(I)Ljava/lang/String;
    .locals 1

    .line 1845
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;->format(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static formatNumberWithLocale(I)Ljava/lang/String;
    .locals 2

    .line 2734
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSelectedPos(Ljava/lang/String;)I
    .locals 2

    .line 1963
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    if-nez v0, :cond_0

    .line 1965
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1970
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 1972
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 1973
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1974
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    add-int/2addr p1, v0

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1983
    :cond_2
    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    .line 1989
    :catch_0
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    return p1
.end method

.method private getSupportAccessibilityNodeProvider()Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;
    .locals 2

    .line 2252
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;Lnet/easyconn/carman/system/view/custom/NumberPicker$1;)V

    return-object v0
.end method

.method public static final getTwoDigitFormatter()Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;
    .locals 1

    .line 213
    sget-object v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->sTwoDigitFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$TwoDigitFormatter;

    return-object v0
.end method

.method private getWrappedSelectorIndex(I)I
    .locals 2

    .line 1784
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    if-le p1, v0, :cond_0

    .line 1785
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    sub-int/2addr p1, v0

    sub-int/2addr v0, v1

    rem-int/2addr p1, v0

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    return v1

    .line 1786
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    if-ge p1, v1, :cond_1

    sub-int p1, v1, p1

    sub-int v1, v0, v1

    .line 1787
    rem-int/2addr p1, v1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return p1
.end method

.method private hideSoftInput()V
    .locals 0

    return-void
.end method

.method private incrementSelectorIndices([I)V
    .locals 3

    .line 1797
    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1798
    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    aget v0, p1, v0

    add-int/2addr v0, v1

    .line 1799
    iget-boolean v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    if-le v0, v2, :cond_0

    .line 1800
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    .line 1802
    :cond_0
    array-length v2, p1

    sub-int/2addr v2, v1

    aput v0, p1, v2

    .line 1803
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->ensureCachedScrollSelectorValue(I)V

    return-void
.end method

.method private initializeFadingEdges()V
    .locals 2

    const/4 v0, 0x1

    .line 1732
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setVerticalFadingEdgeEnabled(Z)V

    .line 1733
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTextSize:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setFadingEdgeLength(I)V

    return-void
.end method

.method private initializeSelectorWheel()V
    .locals 4

    .line 1715
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheelIndices()V

    .line 1716
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    .line 1717
    array-length v1, v0

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTextSize:I

    mul-int/2addr v1, v2

    .line 1718
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    int-to-float v1, v2

    .line 1719
    array-length v0, v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    .line 1720
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorTextGapHeight:I

    .line 1721
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTextSize:I

    add-int/2addr v1, v0

    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    .line 1724
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getBaseline()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    .line 1725
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    .line 1727
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    .line 1728
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    return-void
.end method

.method private initializeSelectorWheelIndices()V
    .locals 5

    .line 1645
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 1646
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    .line 1647
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result v1

    const/4 v2, 0x0

    .line 1648
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    array-length v3, v3

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, -0x1

    add-int/2addr v3, v1

    .line 1650
    iget-boolean v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-eqz v4, :cond_0

    .line 1651
    invoke-direct {p0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrappedSelectorIndex(I)I

    move-result v3

    .line 1653
    :cond_0
    aput v3, v0, v2

    .line 1654
    invoke-direct {p0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->ensureCachedScrollSelectorValue(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private makeMeasureSpec(II)I
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 1571
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 1572
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_3

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :goto_0
    return p1

    .line 1581
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown measure mode: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1579
    :cond_2
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    .line 1577
    :cond_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private moveToFinalScrollerPosition(Lnet/easyconn/carman/system/view/custom/Scroller;)Z
    .locals 6

    const/4 v0, 0x1

    .line 814
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->forceFinished(Z)V

    .line 815
    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/Scroller;->getFinalY()I

    move-result v1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/Scroller;->getCurrY()I

    move-result p1

    sub-int/2addr v1, p1

    .line 816
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    add-int/2addr p1, v1

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    rem-int/2addr p1, v2

    .line 817
    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    sub-int/2addr v2, p1

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    .line 819
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    div-int/lit8 v5, v4, 0x2

    if-le v3, v5, :cond_1

    if-lez v2, :cond_0

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_0
    add-int/2addr v2, v4

    :cond_1
    :goto_0
    add-int/2addr v1, v2

    .line 827
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->scrollBy(II)V

    return v0

    :cond_2
    return p1
.end method

.method private notifyChange(II)V
    .locals 1

    .line 1892
    iget-object p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mOnValueChangeListener:Lnet/easyconn/carman/system/view/custom/NumberPicker$OnValueChangeListener;

    if-eqz p2, :cond_0

    .line 1893
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    invoke-interface {p2, p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$OnValueChangeListener;->onValueChange(Lnet/easyconn/carman/system/view/custom/NumberPicker;II)V

    :cond_0
    return-void
.end method

.method private onScrollStateChange(I)V
    .locals 1

    .line 1756
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 1759
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    .line 1760
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mOnScrollListener:Lnet/easyconn/carman/system/view/custom/NumberPicker$OnScrollListener;

    if-eqz v0, :cond_1

    .line 1761
    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$OnScrollListener;->onScrollStateChange(Lnet/easyconn/carman/system/view/custom/NumberPicker;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onScrollerFinished(Lnet/easyconn/carman/system/view/custom/Scroller;)V
    .locals 1

    .line 1740
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    if-ne p1, v0, :cond_1

    .line 1741
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->ensureScrollWheelAdjusted()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1742
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    :cond_0
    const/4 p1, 0x0

    .line 1744
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->onScrollStateChange(I)V

    return-void

    .line 1746
    :cond_1
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    .line 1747
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    :cond_2
    return-void
.end method

.method private postBeginSoftInputOnLongPressCommand()V
    .locals 3

    .line 1926
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBeginSoftInputOnLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

    if-nez v0, :cond_0

    .line 1927
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBeginSoftInputOnLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

    goto :goto_0

    .line 1929
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1931
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBeginSoftInputOnLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private postChangeCurrentByOneFromLongPress(ZJ)V
    .locals 1

    .line 1903
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    if-nez v0, :cond_0

    .line 1904
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    goto :goto_0

    .line 1906
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1908
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->access$600(Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;Z)V

    .line 1909
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private postSetSelectionCommand(II)V
    .locals 1

    .line 1997
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    if-nez v0, :cond_0

    .line 1998
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    goto :goto_0

    .line 2000
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2002
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->access$702(Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;I)I

    .line 2003
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->access$802(Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;I)I

    .line 2004
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private removeAllCallbacks()V
    .locals 1

    .line 1947
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    if-eqz v0, :cond_0

    .line 1948
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1950
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSetSelectionCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;

    if-eqz v0, :cond_1

    .line 1951
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1953
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBeginSoftInputOnLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

    if-eqz v0, :cond_2

    .line 1954
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1956
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->cancel()V

    return-void
.end method

.method private removeBeginSoftInputCommand()V
    .locals 1

    .line 1938
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBeginSoftInputOnLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$BeginSoftInputOnLongPressCommand;

    if-eqz v0, :cond_0

    .line 1939
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private removeChangeCurrentByOneFromLongPress()V
    .locals 1

    .line 1916
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mChangeCurrentByOneFromLongPressCommand:Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;

    if-eqz v0, :cond_0

    .line 1917
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static resolveSizeAndState(III)I
    .locals 2

    .line 1620
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 1621
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    goto :goto_0

    :cond_1
    if-ge p1, p0, :cond_2

    const/high16 p0, 0x1000000

    or-int/2addr p0, p1

    :cond_2
    :goto_0
    const/high16 p1, -0x1000000

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private resolveSizeAndStateRespectingMinSize(III)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1598
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x0

    .line 1599
    invoke-static {p1, p3, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->resolveSizeAndState(III)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method private setValueInternal(IZ)V
    .locals 1

    .line 1665
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    if-ne v0, p1, :cond_0

    return-void

    .line 1669
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-eqz v0, :cond_1

    .line 1670
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getWrappedSelectorIndex(I)I

    move-result p1

    goto :goto_0

    .line 1672
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 1673
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 1675
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    .line 1676
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    .line 1677
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    if-eqz p2, :cond_2

    .line 1679
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->notifyChange(II)V

    .line 1681
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheelIndices()V

    .line 1682
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    return-void
.end method

.method private showSoftInput()V
    .locals 3

    .line 1221
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    .line 1223
    iget-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1224
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 1226
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    .line 1227
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method private tryComputeMaxWidth()V
    .locals 5

    .line 1248
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mComputeMaxWidth:Z

    if-nez v0, :cond_0

    goto :goto_5

    .line 1252
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x9

    if-gt v2, v3, :cond_2

    .line 1255
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpl-float v4, v3, v0

    if-lez v4, :cond_1

    move v0, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1261
    :cond_2
    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    :goto_1
    if-lez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 1264
    div-int/lit8 v2, v2, 0xa

    goto :goto_1

    :cond_3
    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_3

    .line 1268
    :cond_4
    array-length v0, v0

    move v2, v1

    :goto_2
    if-ge v1, v0, :cond_6

    .line 1270
    iget-object v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    int-to-float v4, v2

    cmpl-float v4, v3, v4

    if-lez v4, :cond_5

    float-to-int v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move v0, v2

    .line 1276
    :goto_3
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 1277
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxWidth:I

    if-eq v1, v0, :cond_8

    .line 1278
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinWidth:I

    if-le v0, v1, :cond_7

    .line 1279
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxWidth:I

    goto :goto_4

    .line 1281
    :cond_7
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxWidth:I

    .line 1283
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    :cond_8
    :goto_5
    return-void
.end method

.method private updateInputTextView()Z
    .locals 4

    .line 1874
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->formatNumber(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1875
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    .line 1876
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1877
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1879
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1880
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private validateInputTextView(Landroid/view/View;)V
    .locals 1

    .line 1849
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1850
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1852
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    return-void

    .line 1855
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getSelectedPos(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    .line 1856
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setValueInternal(IZ)V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    .line 1077
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    .line 1078
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1079
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    .line 1080
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1084
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->computeScrollOffset()Z

    .line 1085
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->getCurrY()I

    move-result v1

    .line 1086
    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    if-nez v2, :cond_1

    .line 1087
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->getStartY()I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    .line 1089
    :cond_1
    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    sub-int v2, v1, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->scrollBy(II)V

    .line 1090
    iput v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPreviousScrollerY:I

    .line 1091
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/Scroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1092
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->onScrollerFinished(Lnet/easyconn/carman/system/view/custom/Scroller;)V

    return-void

    .line 1094
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    return-void
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1024
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    .line 1025
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 1028
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1029
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 1031
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    .line 1033
    :cond_1
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    if-le v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 1038
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    .line 1039
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getSupportAccessibilityNodeProvider()Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, -0x1

    const/16 v4, 0x100

    const/4 v5, 0x0

    const/16 v6, 0x40

    const/16 v7, 0x80

    if-eq p1, v2, :cond_5

    const/16 v2, 0x9

    if-eq p1, v2, :cond_4

    const/16 v2, 0xa

    if-eq p1, v2, :cond_3

    goto :goto_1

    .line 1065
    :cond_3
    invoke-virtual {v1, v0, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->sendAccessibilityEventForVirtualView(II)V

    .line 1067
    iput v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHoveredChildVirtualViewId:I

    goto :goto_1

    .line 1043
    :cond_4
    invoke-virtual {v1, v0, v7}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->sendAccessibilityEventForVirtualView(II)V

    .line 1045
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHoveredChildVirtualViewId:I

    .line 1046
    invoke-virtual {v1, v0, v6, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    goto :goto_1

    .line 1051
    :cond_5
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHoveredChildVirtualViewId:I

    if-eq p1, v0, :cond_6

    if-eq p1, v3, :cond_6

    .line 1053
    invoke-virtual {v1, p1, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->sendAccessibilityEventForVirtualView(II)V

    .line 1056
    invoke-virtual {v1, v0, v7}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->sendAccessibilityEventForVirtualView(II)V

    .line 1058
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHoveredChildVirtualViewId:I

    .line 1059
    invoke-virtual {v1, v0, v6, v5}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 975
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    const/16 v2, 0x14

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_0

    const/16 v1, 0x42

    if-eq v0, v1, :cond_0

    goto :goto_3

    .line 979
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    goto :goto_3

    .line 983
    :cond_1
    iget-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v1, :cond_2

    goto :goto_3

    .line 986
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    goto :goto_3

    .line 1000
    :cond_3
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHandledDownDpadKeyCode:I

    if-ne v1, v0, :cond_9

    const/4 p1, -0x1

    .line 1001
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHandledDownDpadKeyCode:I

    return v3

    .line 988
    :cond_4
    iget-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-nez v1, :cond_6

    if-ne v0, v2, :cond_5

    goto :goto_0

    .line 989
    :cond_5
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMinValue()I

    move-result v4

    if-le v1, v4, :cond_9

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMaxValue()I

    move-result v4

    if-ge v1, v4, :cond_9

    .line 990
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->requestFocus()Z

    .line 991
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastHandledDownDpadKeyCode:I

    .line 992
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    .line 993
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/Scroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_8

    if-ne v0, v2, :cond_7

    move p1, v3

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    .line 994
    :goto_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->changeValueByOne(Z)V

    :cond_8
    return v3

    .line 1007
    :cond_9
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 963
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 967
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    .line 970
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1012
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1016
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    .line 1019
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 2

    .line 1551
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    .line 1552
    invoke-super {p0}, Landroid/widget/LinearLayout;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v0

    return-object v0

    .line 1554
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAccessibilityNodeProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

    if-nez v0, :cond_1

    .line 1555
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;Lnet/easyconn/carman/system/view/custom/NumberPicker$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAccessibilityNodeProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

    .line 1557
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAccessibilityNodeProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->mProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;

    return-object v0
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 1

    const v0, 0x3f666666    # 0.9f

    return v0
.end method

.method public getDisplayedValues()[Ljava/lang/String;
    .locals 1

    .line 1427
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 1389
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 1351
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    return v0
.end method

.method public getSolidColor()I
    .locals 1

    .line 1144
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSolidColor:I

    return v0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 1

    const v0, 0x3f666666    # 0.9f

    return v0
.end method

.method public getValue()I
    .locals 1

    .line 1342
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    return v0
.end method

.method public getWrapSelectorWheel()Z
    .locals 1

    .line 1295
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1468
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->sSwitchingView:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1471
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 1472
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1477
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    .line 1478
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 1481
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 1482
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    int-to-float v1, v1

    .line 1485
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    if-nez v4, :cond_2

    .line 1487
    iget-boolean v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementVirtualButtonPressed:Z

    if-eqz v4, :cond_1

    .line 1489
    sget-object v4, Lnet/easyconn/carman/system/view/custom/NumberPicker;->PRESSED_ENABLED_STATE_SET:[I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1490
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1491
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1493
    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementVirtualButtonPressed:Z

    if-eqz v2, :cond_2

    .line 1495
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    sget-object v4, Lnet/easyconn/carman/system/view/custom/NumberPicker;->PRESSED_ENABLED_STATE_SET:[I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 1496
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v5

    .line 1497
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getBottom()I

    move-result v6

    .line 1496
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1498
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVirtualButtonPressedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1503
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    move v4, v3

    .line 1504
    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_6

    .line 1505
    aget v5, v2, v4

    .line 1506
    iget-object v6, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndexToStringCache:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1509
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    .line 1510
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "0"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_3
    if-ne v4, v7, :cond_4

    .line 1518
    iget-object v6, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_5

    .line 1519
    :cond_4
    iget-object v6, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorWheelPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1521
    :cond_5
    iget v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    int-to-float v5, v5

    add-float/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1525
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDivider:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    .line 1527
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    .line 1528
    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividerHeight:I

    add-int/2addr v2, v1

    .line 1529
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v4

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1530
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1533
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    .line 1534
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividerHeight:I

    sub-int v1, v0, v1

    .line 1535
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getRight()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1536
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1542
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1543
    const-class v0, Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 1544
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 1545
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    add-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    mul-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    .line 1546
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    mul-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 835
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 838
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_1

    return v1

    .line 841
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    .line 842
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 843
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownEventY:F

    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownOrMoveEventY:F

    .line 844
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownEventTime:J

    .line 845
    iput-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIngonreMoveEvents:Z

    .line 846
    iput-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mShowSoftInputOnTap:Z

    .line 848
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownEventY:F

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_2

    .line 849
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    if-nez p1, :cond_3

    .line 850
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->buttonPressDelayed(I)V

    goto :goto_0

    .line 853
    :cond_2
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 854
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    if-nez p1, :cond_3

    .line 855
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->buttonPressDelayed(I)V

    .line 860
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 861
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    .line 862
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/custom/Scroller;->forceFinished(Z)V

    .line 863
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/custom/Scroller;->forceFinished(Z)V

    .line 864
    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->onScrollStateChange(I)V

    goto :goto_1

    .line 865
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/custom/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_5

    .line 866
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFlingScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/custom/Scroller;->forceFinished(Z)V

    .line 867
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mAdjustScroller:Lnet/easyconn/carman/system/view/custom/Scroller;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/custom/Scroller;->forceFinished(Z)V

    goto :goto_1

    .line 868
    :cond_5
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownEventY:F

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    .line 869
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->hideSoftInput()V

    .line 871
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v3, p1

    .line 870
    invoke-direct {p0, v1, v3, v4}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postChangeCurrentByOneFromLongPress(ZJ)V

    goto :goto_1

    .line 872
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    .line 873
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->hideSoftInput()V

    .line 875
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v0, p1

    .line 874
    invoke-direct {p0, v2, v0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postChangeCurrentByOneFromLongPress(ZJ)V

    goto :goto_1

    .line 877
    :cond_7
    iput-boolean v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mShowSoftInputOnTap:Z

    .line 878
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postBeginSoftInputOnLongPressCommand()V

    :goto_1
    return v2

    :cond_8
    :goto_2
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 760
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    .line 761
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    move-object p1, p0

    return-void

    :cond_0
    move p2, p1

    move-object p1, p0

    .line 764
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMeasuredWidth()I

    move-result p3

    .line 765
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMeasuredHeight()I

    move-result p4

    .line 768
    iget-object p5, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {p5}, Landroid/widget/EditText;->getMeasuredWidth()I

    move-result p5

    .line 769
    iget-object v0, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p3, p5

    .line 770
    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p4, v0

    .line 771
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p5, p3

    add-int/2addr v0, p4

    .line 774
    iget-object v1, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v1, p3, p4, p5, v0}, Landroid/widget/EditText;->layout(IIII)V

    if-eqz p2, :cond_1

    .line 778
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheel()V

    .line 779
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeFadingEdges()V

    .line 780
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getHeight()I

    move-result p2

    iget p3, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividersDistance:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iget p4, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectionDividerHeight:I

    sub-int/2addr p2, p4

    iput p2, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTopSelectionDividerTop:I

    mul-int/lit8 p4, p4, 0x2

    add-int/2addr p2, p4

    add-int/2addr p2, p3

    .line 782
    iput p2, p1, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mBottomSelectionDividerBottom:I

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 789
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    .line 790
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    .line 794
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxWidth:I

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->makeMeasureSpec(II)I

    move-result v0

    .line 795
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxHeight:I

    invoke-direct {p0, p2, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->makeMeasureSpec(II)I

    move-result v1

    .line 796
    invoke-super {p0, v0, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 798
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinWidth:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->resolveSizeAndStateRespectingMinSize(III)I

    move-result p1

    .line 800
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinHeight:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p0, v0, v1, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->resolveSizeAndStateRespectingMinSize(III)I

    move-result p2

    .line 802
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 888
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 891
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    .line 892
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 894
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 895
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    if-eq v0, v2, :cond_2

    goto/16 :goto_3

    .line 898
    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIngonreMoveEvents:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    .line 901
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 902
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mScrollState:I

    if-eq v0, v3, :cond_4

    .line 903
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownEventY:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    .line 904
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTouchSlop:I

    if-le v0, v1, :cond_5

    .line 905
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeAllCallbacks()V

    .line 906
    invoke-direct {p0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->onScrollStateChange(I)V

    goto :goto_0

    .line 909
    :cond_4
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownOrMoveEventY:F

    sub-float v0, p1, v0

    float-to-int v0, v0

    .line 910
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->scrollBy(II)V

    .line 911
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    .line 913
    :cond_5
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownOrMoveEventY:F

    goto/16 :goto_3

    .line 917
    :cond_6
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeBeginSoftInputCommand()V

    .line 918
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->removeChangeCurrentByOneFromLongPress()V

    .line 919
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->cancel()V

    .line 920
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 921
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaximumFlingVelocity:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 922
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v0, v0

    .line 923
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinimumFlingVelocity:I

    if-le v4, v5, :cond_7

    .line 924
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->fling(I)V

    .line 925
    invoke-direct {p0, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->onScrollStateChange(I)V

    goto :goto_2

    .line 927
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v4, v0

    .line 928
    iget v5, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLastDownEventY:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-int v4, v4

    .line 929
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 930
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 931
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mTouchSlop:I

    if-gt v4, p1, :cond_a

    .line 932
    iget-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mShowSoftInputOnTap:Z

    if-eqz p1, :cond_8

    .line 933
    iput-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mShowSoftInputOnTap:Z

    .line 934
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->showSoftInput()V

    goto :goto_1

    .line 936
    :cond_8
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    div-int/2addr v0, p1

    sub-int/2addr v0, v3

    if-lez v0, :cond_9

    .line 939
    invoke-direct {p0, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->changeValueByOne(Z)V

    .line 940
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->buttonTapped(I)V

    goto :goto_1

    :cond_9
    if-gez v0, :cond_b

    .line 943
    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->changeValueByOne(Z)V

    .line 944
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mPressedStateHelper:Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker$PressedStateHelper;->buttonTapped(I)V

    goto :goto_1

    .line 949
    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->ensureScrollWheelAdjusted()Z

    .line 951
    :cond_b
    :goto_1
    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->onScrollStateChange(I)V

    .line 953
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 954
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mVelocityTracker:Landroid/view/VelocityTracker;

    :goto_3
    return v3

    :cond_c
    :goto_4
    return v1
.end method

.method public scrollBy(II)V
    .locals 4

    .line 1112
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    .line 1113
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-lez p2, :cond_0

    aget v2, p1, v1

    iget v3, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    if-gt v2, v3, :cond_0

    .line 1115
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    return-void

    :cond_0
    if-nez v0, :cond_1

    if-gez p2, :cond_1

    .line 1118
    aget v0, p1, v1

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    if-lt v0, v2, :cond_1

    .line 1120
    iget p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    return-void

    .line 1123
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    add-int/2addr v0, p2

    iput v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    .line 1124
    :cond_2
    :goto_0
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    sub-int v0, p2, v0

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorTextGapHeight:I

    if-le v0, v2, :cond_3

    .line 1125
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    sub-int/2addr p2, v0

    iput p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    .line 1126
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->decrementSelectorIndices([I)V

    .line 1127
    aget p2, p1, v1

    invoke-direct {p0, p2, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setValueInternal(IZ)V

    .line 1128
    iget-boolean p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-nez p2, :cond_2

    aget p2, p1, v1

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    if-gt p2, v0, :cond_2

    .line 1129
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    iput p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    goto :goto_0

    .line 1132
    :cond_3
    :goto_1
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    sub-int v0, p2, v0

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorTextGapHeight:I

    neg-int v2, v2

    if-ge v0, v2, :cond_4

    .line 1133
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorElementHeight:I

    add-int/2addr p2, v0

    iput p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    .line 1134
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->incrementSelectorIndices([I)V

    .line 1135
    aget p2, p1, v1

    invoke-direct {p0, p2, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setValueInternal(IZ)V

    .line 1136
    iget-boolean p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-nez p2, :cond_3

    aget p2, p1, v1

    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    if-lt p2, v0, :cond_3

    .line 1137
    iget p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInitialScrollOffset:I

    iput p2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mCurrentScrollOffset:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public setDisplayedValues([Ljava/lang/String;)V
    .locals 1

    .line 1440
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    if-ne v0, p1, :cond_0

    return-void

    .line 1443
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDisplayedValues:[Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 1446
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    const v0, 0x80001

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setRawInputType(I)V

    goto :goto_0

    .line 1449
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 1451
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    .line 1452
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheelIndices()V

    .line 1453
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->tryComputeMaxWidth()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1100
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 1101
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mIncrementButton:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    .line 1102
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 1104
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mHasSelectorWheel:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mDecrementButton:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 1105
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 1107
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mInputText:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    return-void
.end method

.method public setFormatter(Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;)V
    .locals 1

    .line 1177
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;

    if-ne p1, v0, :cond_0

    return-void

    .line 1180
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mFormatter:Lnet/easyconn/carman/system/view/custom/NumberPicker$Formatter;

    .line 1181
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheelIndices()V

    .line 1182
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    return-void
.end method

.method public setMaxValue(I)V
    .locals 1

    .line 1403
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_3

    .line 1409
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    .line 1410
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    if-ge p1, v0, :cond_1

    .line 1411
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    .line 1413
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    array-length v0, v0

    if-le p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1414
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 1415
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheelIndices()V

    .line 1416
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    .line 1417
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->tryComputeMaxWidth()V

    .line 1418
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    return-void

    .line 1407
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxValue must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMinValue(I)V
    .locals 1

    .line 1365
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_3

    .line 1371
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    .line 1372
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    if-le p1, v0, :cond_1

    .line 1373
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mValue:I

    .line 1375
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    sub-int/2addr v0, p1

    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    array-length p1, p1

    if-le v0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 1376
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 1377
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->initializeSelectorWheelIndices()V

    .line 1378
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->updateInputTextView()Z

    .line 1379
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->tryComputeMaxWidth()V

    .line 1380
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->invalidate()V

    return-void

    .line 1369
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "minValue must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnLongPressUpdateInterval(J)V
    .locals 0

    .line 1333
    iput-wide p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mLongPressUpdateInterval:J

    return-void
.end method

.method public setOnScrollListener(Lnet/easyconn/carman/system/view/custom/NumberPicker$OnScrollListener;)V
    .locals 0

    .line 1162
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mOnScrollListener:Lnet/easyconn/carman/system/view/custom/NumberPicker$OnScrollListener;

    return-void
.end method

.method public setOnValueChangedListener(Lnet/easyconn/carman/system/view/custom/NumberPicker$OnValueChangeListener;)V
    .locals 0

    .line 1153
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mOnValueChangeListener:Lnet/easyconn/carman/system/view/custom/NumberPicker$OnValueChangeListener;

    return-void
.end method

.method public setValue(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1214
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->setValueInternal(IZ)V

    return-void
.end method

.method public setWrapSelectorWheel(Z)V
    .locals 2

    .line 1316
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMaxValue:I

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mMinValue:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mSelectorIndices:[I

    array-length v1, v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    .line 1317
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    if-eq p1, v0, :cond_2

    .line 1318
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker;->mWrapSelectorWheel:Z

    :cond_2
    return-void
.end method
