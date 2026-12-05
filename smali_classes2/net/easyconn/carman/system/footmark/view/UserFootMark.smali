.class public Lnet/easyconn/carman/system/footmark/view/UserFootMark;
.super Landroid/widget/FrameLayout;
.source "UserFootMark.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;
    }
.end annotation


# instance fields
.field private isNoHasFootMark:Z

.field private mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

.field private mContext:Landroid/content/Context;

.field private mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

.field private mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

.field private mTvHint:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->isNoHasFootMark:Z

    .line 99
    new-instance v0, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->isNoHasFootMark:Z

    .line 99
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    .line 38
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->isNoHasFootMark:Z

    .line 99
    new-instance p2, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark$1;-><init>(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/footmark/view/UserFootMark;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->isNoHasFootMark:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Lnet/easyconn/carman/system/footmark/view/FootMarkView;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/footmark/view/UserFootMark;)Landroid/widget/TextView;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mTvHint:Landroid/widget/TextView;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mContext:Landroid/content/Context;

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$layout;->foot_mark_info:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51
    sget p1, Lnet/easyconn/carman/system/R$id;->foot_mark_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    .line 52
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_hint:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mTvHint:Landroid/widget/TextView;

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkActionListener:Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->setOnActionListener(Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;)V

    return-void
.end method


# virtual methods
.method public changeLayoutOnMain(Z)V
    .locals 1

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->autoLayout(Z)V

    :cond_0
    return-void
.end method

.method public display()V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iget-boolean v1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->isNoHasFootMark:Z

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->display(Z)V

    return-void
.end method

.method public hideDeleteStatus()V
    .locals 1

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->hideDeleteStatus()V

    :cond_0
    return-void
.end method

.method public isLongClickStatus()Z
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mFootMarkView:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserFootMark;->mActionListener:Lnet/easyconn/carman/system/footmark/view/UserFootMark$OnActionListener;

    return-void
.end method
