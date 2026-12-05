.class public Lnet/easyconn/carman/view/ListRefreshHeaderView;
.super Lnet/easyconn/carman/view/BaseListRefreshView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ListRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ListRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/BaseListRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Z)I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/BaseListRefreshView;->mText:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    sget v1, Lnet/easyconn/carman/common/R$string;->refresh_succeed:I

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$string;->refresh_fail:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/view/BaseListRefreshView;->onFinish(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Z)I

    const/16 p1, 0x1f4

    return p1
.end method
