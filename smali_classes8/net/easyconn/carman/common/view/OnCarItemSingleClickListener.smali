.class public abstract Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;->a(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>(I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract onCarItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJZ)V"
        }
    .end annotation
.end method

.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-boolean v6, p0, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;->c:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;->onCarItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJZ)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    const/16 v0, 0x22

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;->c:Z

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;->c:Z

    :cond_1
    :goto_0
    return p1
.end method
