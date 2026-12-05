.class public final Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;
.super Landroid/widget/LinearLayout;
.source "TitleView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;,
        Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;,
        Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;,
        Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;,
        Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u0002:\u0005IJKLMB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u001a\u0010#\u001a\u00020$2\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u000e\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010(\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010)\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010*\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010+\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010,\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010-\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010.\u001a\u00020$2\u0006\u0010&\u001a\u00020\'J\u000e\u0010/\u001a\u00020$2\u0006\u00100\u001a\u00020\u000bJ\u000e\u00101\u001a\u00020$2\u0006\u00100\u001a\u00020\u000bJ\u000e\u00102\u001a\u00020$2\u0006\u00103\u001a\u000204J\u0010\u00105\u001a\u00020$2\u0008\u00106\u001a\u0004\u0018\u000104J\u000e\u00107\u001a\u00020$2\u0006\u00108\u001a\u000204J\u000e\u00109\u001a\u00020$2\u0006\u00108\u001a\u000204J\u000e\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020\'J\u0010\u0010<\u001a\u00020$2\u0006\u0010=\u001a\u00020>H\u0016J\u0010\u0010?\u001a\u00020$2\u0008\u0010@\u001a\u0004\u0018\u00010\u0019J\u0010\u0010A\u001a\u00020$2\u0008\u0010@\u001a\u0004\u0018\u00010\u001dJ\u0010\u0010B\u001a\u00020$2\u0008\u0010@\u001a\u0004\u0018\u00010\u001fJ\u0010\u0010C\u001a\u00020$2\u0008\u0010@\u001a\u0004\u0018\u00010\u001bJ\u000e\u0010D\u001a\u00020$2\u0006\u0010@\u001a\u00020!J\u000e\u0010E\u001a\u00020$2\u0006\u0010F\u001a\u00020\'J\u0010\u0010G\u001a\u00020$2\u0008\u0008\u0001\u0010H\u001a\u00020\u000bR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "title",
        "Landroid/widget/TextView;",
        "leftImg",
        "Landroid/widget/ImageView;",
        "leftTxt",
        "rightImg",
        "rightTxt",
        "rightClose",
        "layout",
        "bodyLayout",
        "Landroid/widget/RelativeLayout;",
        "leftListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;",
        "leftTextListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;",
        "rightListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;",
        "rightTextListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;",
        "rightCloseListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;",
        "mContext",
        "init",
        "",
        "setLeftTxtGone",
        "b",
        "",
        "setRightTxtGone",
        "setRightTxtInVisible",
        "setLeftImgGone",
        "setLeftImgInVisible",
        "setRightImgGone",
        "setRightImgInVisible",
        "setTitleGone",
        "setLeftImgRes",
        "rId",
        "setRightImgRes",
        "setRightImgUrl",
        "url",
        "",
        "setTitle",
        "string",
        "setRightTxt",
        "s",
        "setLeftTxt",
        "setRightCloseVisibility",
        "isVisibility",
        "onClick",
        "v",
        "Landroid/view/View;",
        "setLeftListener",
        "listener",
        "setRightListener",
        "setRightTextListener",
        "setLeftTextListener",
        "setRightCloseListener",
        "setAllTitleGone",
        "gone",
        "setTitleColor",
        "color",
        "OnTitleViewLeftClickListener",
        "OnTitleViewRightClickListener",
        "OnTitleViewLeftTextClickListener",
        "OnTitleViewRightTextClickListener",
        "OnTitleViewRightCloseClickListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bodyLayout:Landroid/widget/RelativeLayout;

.field private layout:Landroid/widget/LinearLayout;

.field private leftImg:Landroid/widget/ImageView;

.field private leftListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

.field private leftTextListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;

.field private leftTxt:Landroid/widget/TextView;

.field private mContext:Landroid/content/Context;

.field private rightClose:Landroid/widget/ImageView;

.field private rightCloseListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

.field private rightImg:Landroid/widget/ImageView;

.field private rightListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

.field private rightTextListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

.field private rightTxt:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 3

    .line 122
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->mContext:Landroid/content/Context;

    .line 123
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d084a

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1ed7

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    const v0, 0x7f0a1ed8

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    const v0, 0x7f0a1ed6

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->title:Landroid/widget/TextView;

    const v0, 0x7f0a1eda

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    const v0, 0x7f0a1edb

    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    const v0, 0x7f0a1edc

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    const p1, 0x7f0a1ed9

    .line 133
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->layout:Landroid/widget/LinearLayout;

    const p1, 0x7f0a1edd

    .line 134
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->bodyLayout:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 53
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->init(Landroid/content/Context;)V

    .line 54
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/R$styleable;->TitleView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    const/4 v0, 0x2

    .line 59
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x3

    .line 65
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 66
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftTxt(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftTxtGone(Z)V

    .line 75
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftImgGone(Z)V

    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftImgGone(Z)V

    .line 69
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftTxtGone(Z)V

    .line 80
    :goto_1
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitleGone(Z)V

    :cond_4
    :goto_2
    const/4 v0, 0x7

    .line 87
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 88
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    .line 89
    :cond_5
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxtGone(Z)V

    .line 92
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightImgGone(Z)V

    :cond_6
    :goto_3
    const v0, 0x7f0603f3

    .line 97
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/16 v3, 0x8

    .line 95
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    if-eqz v0, :cond_7

    .line 100
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    const/4 v0, 0x6

    .line 103
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 105
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    invoke-virtual {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxtGone(Z)V

    .line 108
    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightImgGone(Z)V

    :cond_8
    const v0, 0x7f06091f

    .line 113
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 111
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    if-eqz p1, :cond_9

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->bodyLayout:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 118
    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 259
    :pswitch_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTextListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    if-eqz p1, :cond_0

    .line 260
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;->onTitleViewRightTextClick()V

    return-void

    .line 255
    :pswitch_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    if-eqz p1, :cond_0

    .line 256
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;->onTitleViewRightClick()V

    return-void

    .line 263
    :pswitch_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightCloseListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 264
    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;->onTitleViewRightCloseClick()V

    return-void

    .line 251
    :pswitch_4
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTextListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;

    if-eqz p1, :cond_0

    .line 252
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;->onTitleViewLeftTextClick()V

    return-void

    .line 247
    :pswitch_5
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    if-eqz p1, :cond_0

    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;->onTitleViewLeftClick()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a1ed7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final setAllTitleGone(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 316
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setVisibility(I)V

    return-void
.end method

.method public final setLeftImgGone(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 165
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setLeftImgInVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 171
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setLeftImgRes(I)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    return-void
.end method

.method public final setLeftTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTextListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftTextClickListener;

    return-void
.end method

.method public final setLeftTxt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 230
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setLeftTxtGone(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->leftTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightCloseListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    return-void
.end method

.method public final setRightCloseVisibility(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 237
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 240
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightClose:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRightImgGone(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 179
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 181
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setRightImgInVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 187
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 189
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setRightImgRes(I)V
    .locals 1

    const/4 v0, 0x0

    .line 207
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightImgGone(Z)V

    .line 208
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRightImgUrl(Ljava/lang/String;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 213
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightImgGone(Z)V

    .line 214
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    .line 215
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightImg:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    return-void
.end method

.method public final setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTextListener:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    return-void
.end method

.method public final setRightTxt(Ljava/lang/String;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 224
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxtGone(Z)V

    .line 225
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRightTxtGone(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 147
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 149
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setRightTxtInVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 157
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->rightTxt:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->title:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleColor(I)V
    .locals 2

    .line 329
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->bodyLayout:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public final setTitleGone(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 195
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->title:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 197
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->title:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
