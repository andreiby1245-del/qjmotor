.class abstract Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "GroupRadio.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/GroupRadio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "OnChildCheckedChangeListener"
.end annotation


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;Lnet/easyconn/carman/navi/layer/view/GroupRadio$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;-><init>(Lnet/easyconn/carman/navi/layer/view/GroupRadio;)V

    return-void
.end method


# virtual methods
.method public abstract onCheckedChanged(Landroid/view/View;Z)V
.end method

.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/widget/Checkable;

    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/GroupRadio$OnChildCheckedChangeListener;->onCheckedChanged(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
