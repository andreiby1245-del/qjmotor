.class public Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;
.super Lnet/easyconn/carman/system/view/custom/OmitTextView;
.source "DeviceScanHeaderView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 26
    sget v0, Lnet/easyconn/carman/system/R$dimen;->x54:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 27
    sget v1, Lnet/easyconn/carman/system/R$dimen;->x120:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 28
    sget v2, Lnet/easyconn/carman/system/R$dimen;->x42:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    .line 30
    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    .line 31
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;->setGravity(I)V

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1, v1, v1}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;->setPadding(IIII)V

    .line 33
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;->setTextColor(I)V

    int-to-float p1, p1

    .line 34
    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;->setTextSize(IF)V

    .line 35
    sget p1, Lnet/easyconn/carman/system/R$string;->ble_searing:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;->setText(I)V

    return-void
.end method
