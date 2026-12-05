.class public final Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;
.super Landroid/widget/LinearLayout;
.source "ChooseNumberView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001$B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\nH\u0002J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u000e\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\nJ\u0008\u0010\u001f\u001a\u00020\u0018H\u0002J\u0008\u0010 \u001a\u00020\u0018H\u0002J\u0008\u0010!\u001a\u00020\u0018H\u0002J\u000e\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u0016R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;",
        "Landroid/widget/LinearLayout;",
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
        "mContext",
        "mCutImage",
        "Landroid/widget/ImageView;",
        "mAddImage",
        "mNumText",
        "Landroid/widget/TextView;",
        "mMax",
        "mMin",
        "mCurNumber",
        "mNumberChangeListener",
        "Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;",
        "init",
        "",
        "setMaxNumber",
        "max",
        "setMinNumber",
        "min",
        "setChooseNumber",
        "number",
        "cutNumber",
        "addNumber",
        "changeNumState",
        "setNumberChangeListener",
        "listener",
        "OnNumberChangeListener",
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
.field private mAddImage:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field private mCurNumber:I

.field private mCutImage:Landroid/widget/ImageView;

.field private mMax:I

.field private mMin:I

.field private mNumText:Landroid/widget/TextView;

.field private mNumberChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;


# direct methods
.method public static synthetic $r8$lambda$R0lxgZf6oseHUy0nEocOFHsPLQU(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->init$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aD5f8J1RtikVe_aZMigHwPoQ2Ak(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->init$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x63

    .line 24
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    .line 26
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    .line 31
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x63

    .line 24
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    const/4 p2, 0x1

    .line 25
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    .line 26
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    .line 35
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x63

    .line 24
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    const/4 p2, 0x1

    .line 25
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    .line 26
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    .line 39
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private final addNumber()V
    .locals 2

    .line 84
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 85
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    .line 86
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumText:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumberChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;->onNumberChange(I)V

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->changeNumState()V

    return-void
.end method

.method private final changeNumState()V
    .locals 2

    .line 93
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    if-gt v0, v1, :cond_0

    .line 94
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCutImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f080ab5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCutImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f080ab4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    if-lt v0, v1, :cond_2

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mAddImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f080a57

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mAddImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f080a54

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method private final cutNumber()V
    .locals 2

    .line 75
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 76
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    .line 77
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumText:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumberChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    invoke-interface {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;->onNumberChange(I)V

    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->changeNumState()V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 6

    .line 43
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mContext:Landroid/content/Context;

    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d0832

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1eb1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCutImage:Landroid/widget/ImageView;

    const v0, 0x7f0a1eb2

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumText:Landroid/widget/TextView;

    const v0, 0x7f0a1eb0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mAddImage:Landroid/widget/ImageView;

    .line 48
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCutImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mAddImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final init$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->cutNumber()V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->addNumber()V

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setMaxNumber(I)V
    .locals 1

    .line 57
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    if-le p1, v0, :cond_0

    .line 58
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    :cond_0
    return-void
.end method

.method private final setMinNumber(I)V
    .locals 1

    .line 63
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMax:I

    if-ge p1, v0, :cond_0

    .line 64
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mMin:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final setChooseNumber(I)V
    .locals 1

    .line 69
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mCurNumber:I

    .line 70
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumText:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->changeNumState()V

    return-void
.end method

.method public final setNumberChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView;->mNumberChangeListener:Lcom/qianjiang/ranyoumotorcycle/widget/ChooseNumberView$OnNumberChangeListener;

    return-void
.end method
