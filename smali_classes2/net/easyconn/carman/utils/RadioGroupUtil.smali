.class public Lnet/easyconn/carman/utils/RadioGroupUtil;
.super Ljava/lang/Object;
.source "RadioGroupUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/RadioGroupUtil$OnViewSelected;
    }
.end annotation


# instance fields
.field private onViewSelected:Lnet/easyconn/carman/utils/RadioGroupUtil$OnViewSelected;

.field private selectedView:Landroid/view/View;

.field private final views:[Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$C1zoa9cguTgFD8oQL4kqyB0NUuY(Lnet/easyconn/carman/utils/RadioGroupUtil;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/RadioGroupUtil;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/view/View;[I)V
    .locals 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    array-length v0, p2

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    const/4 v0, 0x0

    .line 32
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    aget v2, p2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/RadioGroupUtil;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 23
    new-array v1, v0, [Landroid/view/View;

    iput-object v1, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    iget-object v2, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/utils/RadioGroupUtil;->init()V

    return-void
.end method

.method public varargs constructor <init>([Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/utils/RadioGroupUtil;->init()V

    return-void
.end method

.method private init()V
    .locals 5

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 43
    new-instance v4, Lnet/easyconn/carman/utils/RadioGroupUtil$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/utils/RadioGroupUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/RadioGroupUtil;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/RadioGroupUtil;->refreshSelectedView(Landroid/view/View;Z)V

    return-void
.end method

.method private refreshSelectedView(Landroid/view/View;Z)V
    .locals 2

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->selectedView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 76
    :cond_2
    iput-object p1, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->selectedView:Landroid/view/View;

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->onViewSelected:Lnet/easyconn/carman/utils/RadioGroupUtil$OnViewSelected;

    if-eqz v0, :cond_3

    .line 78
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/utils/RadioGroupUtil$OnViewSelected;->onViewSelected(Landroid/view/View;Z)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getView(I)Landroid/view/View;
    .locals 1

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getViews()[Landroid/view/View;
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    return-object v0
.end method

.method public indexOf(Landroid/view/View;)I
    .locals 3

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    const/4 v1, 0x0

    .line 103
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    .line 104
    aget-object v2, v0, v1

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public removeSelected()V
    .locals 2

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->selectedView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->selectedView:Landroid/view/View;

    return-void
.end method

.method public selectedView(I)V
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->views:[Landroid/view/View;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/RadioGroupUtil;->refreshSelectedView(Landroid/view/View;Z)V

    return-void
.end method

.method public selectedView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/RadioGroupUtil;->refreshSelectedView(Landroid/view/View;Z)V

    return-void
.end method

.method public setOnViewSelected(Lnet/easyconn/carman/utils/RadioGroupUtil$OnViewSelected;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/utils/RadioGroupUtil;->onViewSelected:Lnet/easyconn/carman/utils/RadioGroupUtil$OnViewSelected;

    return-void
.end method
