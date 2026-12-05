.class public Lcom/qianjiang/baselib/customview/ExpandableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "ExpandableTextView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;,
        Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;,
        Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;,
        Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;
    }
.end annotation


# static fields
.field private static final CLASS_NAME_LISTENER_INFO:Ljava/lang/String; = "android.view.View$ListenerInfo"

.field private static final CLASS_NAME_VIEW:Ljava/lang/String; = "android.view.View"

.field private static final ELLIPSIS_HINT:Ljava/lang/String; = ".."

.field private static final GAP_TO_EXPAND_HINT:Ljava/lang/String; = " "

.field private static final GAP_TO_SHRINK_HINT:Ljava/lang/String; = " "

.field private static final MAX_LINES_ON_SHRINK:I = 0x2

.field private static final SHOW_TO_EXPAND_HINT:Z = true

.field private static final SHOW_TO_SHRINK_HINT:Z = true

.field public static final STATE_EXPAND:I = 0x1

.field public static final STATE_SHRINK:I = 0x0

.field private static final TOGGLE_ENABLE:Z = true

.field private static final TO_EXPAND_HINT_COLOR:I = -0xcb6725

.field private static final TO_EXPAND_HINT_COLOR_BG_PRESSED:I = 0x55999999

.field private static final TO_SHRINK_HINT_COLOR:I = -0x18b3c4

.field private static final TO_SHRINK_HINT_COLOR_BG_PRESSED:I = 0x55999999


# instance fields
.field private mBufferType:Landroid/widget/TextView$BufferType;

.field private mCurrState:I

.field private mEllipsisHint:Ljava/lang/String;

.field private mExpandableClickListener:Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;

.field private mFutureTextViewWidth:I

.field private mGapToExpandHint:Ljava/lang/String;

.field private mGapToShrinkHint:Ljava/lang/String;

.field private mLayout:Landroid/text/Layout;

.field private mLayoutWidth:I

.field private mMaxLinesOnShrink:I

.field private mOnExpandListener:Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;

.field private mOrigText:Ljava/lang/CharSequence;

.field private mShowToExpandHint:Z

.field private mShowToShrinkHint:Z

.field private mTextLineCount:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mToExpandHint:Ljava/lang/String;

.field private mToExpandHintColor:I

.field private mToExpandHintColorBgPressed:I

.field private mToShrinkHint:Ljava/lang/String;

.field private mToShrinkHintColor:I

.field private mToShrinkHintColorBgPressed:I

.field private mToggleEnable:Z

.field private mTouchableSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBufferType(Lcom/qianjiang/baselib/customview/ExpandableTextView;)Landroid/widget/TextView$BufferType;
    .locals 0

    iget-object p0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrState(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmToExpandHintColor(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmToExpandHintColorBgPressed(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColorBgPressed:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmToShrinkHintColor(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColor:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmToShrinkHintColorBgPressed(Lcom/qianjiang/baselib/customview/ExpandableTextView;)I
    .locals 0

    iget p0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColorBgPressed:I

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetNewTextByConfig(Lcom/qianjiang/baselib/customview/ExpandableTextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetTextInternal(Lcom/qianjiang/baselib/customview/ExpandableTextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoggle(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->toggle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 87
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 57
    const-string p1, " "

    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    .line 58
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToShrinkHint:Ljava/lang/String;

    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToggleEnable:Z

    .line 60
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    .line 61
    iput-boolean p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToShrinkHint:Z

    const/4 p1, 0x2

    .line 62
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    const p1, -0xcb6725

    .line 63
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColor:I

    const p1, -0x18b3c4

    .line 64
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColor:I

    const p1, 0x55999999

    .line 65
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColorBgPressed:I

    .line 66
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColorBgPressed:I

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    .line 71
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextLineCount:I

    .line 75
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    .line 76
    iput p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    .line 88
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 92
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    const-string v0, " "

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToShrinkHint:Ljava/lang/String;

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToggleEnable:Z

    .line 60
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    .line 61
    iput-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToShrinkHint:Z

    const/4 v0, 0x2

    .line 62
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    const v0, -0xcb6725

    .line 63
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColor:I

    const v0, -0x18b3c4

    .line 64
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColor:I

    const v0, 0x55999999

    .line 65
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColorBgPressed:I

    .line 66
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColorBgPressed:I

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    .line 71
    sget-object v1, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object v1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    const/4 v1, -0x1

    .line 74
    iput v1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextLineCount:I

    .line 75
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    .line 76
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 94
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 98
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    const-string p3, " "

    iput-object p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    .line 58
    iput-object p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToShrinkHint:Ljava/lang/String;

    const/4 p3, 0x1

    .line 59
    iput-boolean p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToggleEnable:Z

    .line 60
    iput-boolean p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    .line 61
    iput-boolean p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToShrinkHint:Z

    const/4 p3, 0x2

    .line 62
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    const p3, -0xcb6725

    .line 63
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColor:I

    const p3, -0x18b3c4

    .line 64
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColor:I

    const p3, 0x55999999

    .line 65
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColorBgPressed:I

    .line 66
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColorBgPressed:I

    const/4 p3, 0x0

    .line 67
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    .line 71
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextLineCount:I

    .line 75
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    .line 76
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 100
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->init()V

    return-void
.end method

.method private getContentOfString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 372
    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method private getLengthOfString(Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 367
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1
.end method

.method private getNewTextByConfig()Ljava/lang/CharSequence;
    .locals 13

    .line 215
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayout:Landroid/text/Layout;

    if-eqz v0, :cond_1

    .line 221
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    .line 224
    :cond_1
    iget v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    if-gtz v0, :cond_4

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    .line 226
    iget v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    if-nez v0, :cond_2

    .line 227
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 229
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    goto :goto_0

    .line 232
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    .line 236
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    const/4 v0, -0x1

    .line 238
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextLineCount:I

    .line 239
    iget v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_5

    .line 317
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 301
    :cond_5
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToShrinkHint:Z

    if-nez v0, :cond_6

    .line 302
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 304
    :cond_6
    new-instance v2, Landroid/text/DynamicLayout;

    iget-object v3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    iget v5, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v9}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayout:Landroid/text/Layout;

    .line 305
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextLineCount:I

    .line 307
    iget v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    if-gt v0, v2, :cond_7

    .line 308
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 311
    :cond_7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToShrinkHint:Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHint:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 313
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTouchableSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHint:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLengthOfString(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    .line 241
    :cond_8
    new-instance v5, Landroid/text/DynamicLayout;

    iget-object v6, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    iget-object v7, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    iget v8, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayoutWidth:I

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v5 .. v12}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v5, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayout:Landroid/text/Layout;

    .line 242
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextLineCount:I

    .line 244
    iget v3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    if-gt v0, v3, :cond_9

    .line 245
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    return-object v0

    .line 247
    :cond_9
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getValidLayout()Landroid/text/Layout;

    move-result-object v0

    iget v3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    .line 248
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getValidLayout()Landroid/text/Layout;

    move-result-object v3

    iget v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    .line 249
    iget-object v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mEllipsisHint:Ljava/lang/String;

    .line 250
    invoke-direct {p0, v4}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLengthOfString(Ljava/lang/String;)I

    move-result v4

    sub-int v4, v0, v4

    .line 251
    iget-boolean v5, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v5}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLengthOfString(Ljava/lang/String;)I

    move-result v5

    iget-object v7, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v7}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLengthOfString(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_1

    :cond_a
    move v5, v6

    :goto_1
    sub-int/2addr v4, v5

    if-gt v4, v3, :cond_b

    goto :goto_2

    :cond_b
    move v0, v4

    .line 257
    :goto_2
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getValidLayout()Landroid/text/Layout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    iget-object v5, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v7, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    .line 258
    invoke-interface {v7, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-double v7, v5

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    add-double/2addr v7, v9

    double-to-int v5, v7

    sub-int/2addr v4, v5

    .line 259
    iget-object v5, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mEllipsisHint:Ljava/lang/String;

    invoke-direct {p0, v8}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getContentOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 260
    iget-boolean v8, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v11}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getContentOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v11, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v11}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getContentOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_c
    const-string v8, ""

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 259
    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v7, v4

    cmpl-float v8, v7, v5

    if-lez v8, :cond_e

    move v3, v6

    move v4, v3

    :goto_4
    int-to-float v3, v3

    add-float/2addr v3, v5

    cmpl-float v3, v7, v3

    if-lez v3, :cond_d

    add-int/lit8 v4, v4, 0x1

    add-int v3, v0, v4

    .line 268
    iget-object v8, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-gt v3, v8, :cond_d

    .line 269
    iget-object v8, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v11, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    .line 270
    invoke-interface {v11, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 269
    invoke-virtual {v8, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-double v11, v3

    add-double/2addr v11, v9

    double-to-int v3, v11

    goto :goto_4

    :cond_d
    sub-int/2addr v4, v2

    add-int/2addr v0, v4

    goto :goto_6

    :cond_e
    move v2, v6

    move v7, v2

    :goto_5
    add-int/2addr v2, v4

    int-to-float v2, v2

    cmpg-float v2, v2, v5

    if-gez v2, :cond_f

    add-int/lit8 v7, v7, -0x1

    add-int v2, v0, v7

    if-le v2, v3, :cond_f

    .line 282
    iget-object v8, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTextPaint:Landroid/text/TextPaint;

    iget-object v11, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-interface {v11, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v11, v2

    add-double/2addr v11, v9

    double-to-int v2, v11

    goto :goto_5

    :cond_f
    add-int/2addr v0, v7

    .line 290
    :goto_6
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    invoke-interface {v2, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->removeEndLineBreak(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 291
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mEllipsisHint:Ljava/lang/String;

    .line 292
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 294
    iget-boolean v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    if-eqz v2, :cond_10

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getContentOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getContentOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 296
    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTouchableSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    iget-object v4, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLengthOfString(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    return-object v0
.end method

.method private getOnClickListenerV14(Landroid/view/View;)Landroid/view/View$OnClickListener;
    .locals 4

    const/4 v0, 0x0

    .line 395
    :try_start_0
    const-string v1, "android.view.View"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mListenerInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 400
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 403
    :goto_0
    const-string v1, "android.view.View$ListenerInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "mOnClickListener"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 407
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnClickListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    return-object v0

    :catch_0
    move-exception p1

    .line 410
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private getValidLayout()Landroid/text/Layout;
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mLayout:Landroid/text/Layout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method private init()V
    .locals 3

    .line 148
    new-instance v0, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;-><init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;Lcom/qianjiang/baselib/customview/ExpandableTextView-IA;)V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mTouchableSpan:Lcom/qianjiang/baselib/customview/ExpandableTextView$TouchableSpan;

    .line 149
    new-instance v0, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;

    invoke-direct {v0, p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView$LinkTouchMovementMethod;-><init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 150
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mEllipsisHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    const-string v0, ".."

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mEllipsisHint:Ljava/lang/String;

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/qianjiang/baselib/R$string;->to_expand_hint:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/qianjiang/baselib/R$string;->to_shrink_hint:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHint:Ljava/lang/String;

    .line 159
    :cond_2
    iget-boolean v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToggleEnable:Z

    if-eqz v0, :cond_3

    .line 160
    new-instance v0, Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;

    invoke-direct {v0, p0, v1}, Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;-><init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;Lcom/qianjiang/baselib/customview/ExpandableTextView-IA;)V

    iput-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mExpandableClickListener:Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;

    .line 161
    invoke-virtual {p0, v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/baselib/customview/ExpandableTextView$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView$1;-><init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    if-nez p2, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    sget-object v0, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 111
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_10

    .line 113
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 114
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_MaxLinesOnShrink:I

    if-ne v2, v3, :cond_2

    const/4 v3, 0x2

    .line 115
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mMaxLinesOnShrink:I

    goto/16 :goto_2

    .line 116
    :cond_2
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_EllipsisHint:I

    if-ne v2, v3, :cond_3

    .line 117
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mEllipsisHint:Ljava/lang/String;

    goto/16 :goto_2

    .line 118
    :cond_3
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToExpandHint:I

    if-ne v2, v3, :cond_4

    .line 119
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHint:Ljava/lang/String;

    goto/16 :goto_2

    .line 120
    :cond_4
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToShrinkHint:I

    if-ne v2, v3, :cond_5

    .line 121
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHint:Ljava/lang/String;

    goto/16 :goto_2

    .line 122
    :cond_5
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_EnableToggle:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    .line 123
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToggleEnable:Z

    goto/16 :goto_2

    .line 124
    :cond_6
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToExpandHintShow:I

    if-ne v2, v3, :cond_7

    .line 125
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToExpandHint:Z

    goto :goto_2

    .line 126
    :cond_7
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToShrinkHintShow:I

    if-ne v2, v3, :cond_8

    .line 127
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mShowToShrinkHint:Z

    goto :goto_2

    .line 128
    :cond_8
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToExpandHintColor:I

    if-ne v2, v3, :cond_9

    const v3, -0xcb6725

    .line 129
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColor:I

    goto :goto_2

    .line 130
    :cond_9
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToShrinkHintColor:I

    if-ne v2, v3, :cond_a

    const v3, -0x18b3c4

    .line 131
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColor:I

    goto :goto_2

    .line 132
    :cond_a
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToExpandHintColorBgPressed:I

    const v4, 0x55999999

    if-ne v2, v3, :cond_b

    .line 133
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToExpandHintColorBgPressed:I

    goto :goto_2

    .line 134
    :cond_b
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_ToShrinkHintColorBgPressed:I

    if-ne v2, v3, :cond_c

    .line 135
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mToShrinkHintColorBgPressed:I

    goto :goto_2

    .line 136
    :cond_c
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_InitState:I

    if-ne v2, v3, :cond_d

    .line 137
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    goto :goto_2

    .line 138
    :cond_d
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_GapToExpandHint:I

    if-ne v2, v3, :cond_e

    .line 139
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToExpandHint:Ljava/lang/String;

    goto :goto_2

    .line 140
    :cond_e
    sget v3, Lcom/qianjiang/baselib/R$styleable;->ExpandableTextView_etv_GapToShrinkHint:I

    if-ne v2, v3, :cond_f

    .line 141
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mGapToShrinkHint:Ljava/lang/String;

    :cond_f
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    .line 144
    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private removeEndLineBreak(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 321
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 361
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method private toggle()V
    .locals 2

    .line 336
    iget v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 344
    iput v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    .line 345
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOnExpandListener:Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;

    if-eqz v0, :cond_2

    .line 346
    invoke-interface {v0, p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;->onShrink(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    goto :goto_0

    .line 338
    :cond_1
    iput v1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    .line 339
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOnExpandListener:Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;

    if-eqz v0, :cond_2

    .line 340
    invoke-interface {v0, p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;->onExpand(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    .line 350
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    invoke-direct {p0, v0, v1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method


# virtual methods
.method public getExpandState()I
    .locals 1

    .line 206
    iget v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    return v0
.end method

.method public getOnClickListener(Landroid/view/View;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 389
    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getOnClickListenerV14(Landroid/view/View;)Landroid/view/View$OnClickListener;

    move-result-object p1

    return-object p1
.end method

.method public setExpandListener(Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOnExpandListener:Lcom/qianjiang/baselib/customview/ExpandableTextView$OnExpandListener;

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mOrigText:Ljava/lang/CharSequence;

    .line 356
    iput-object p2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mBufferType:Landroid/widget/TextView$BufferType;

    .line 357
    invoke-direct {p0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getNewTextByConfig()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setTextInternal(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public updateForRecyclerView(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 195
    iput p2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    .line 196
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateForRecyclerView(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 184
    iput p2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    .line 185
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mCurrState:I

    .line 186
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateForRecyclerView(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;I)V
    .locals 0

    .line 190
    iput p3, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView;->mFutureTextViewWidth:I

    .line 191
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
