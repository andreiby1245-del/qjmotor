.class public Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;
.super Ljava/lang/Object;
.source "BluetoothAutoLaunchFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field bind_status:Landroid/widget/TextView;

.field device:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setBindStatus(Landroid/app/Activity;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 357
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->device:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$color;->theme_color:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->bind_status:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/system/R$string;->bind:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 360
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->device:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$color;->white:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 361
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$ViewHolder;->bind_status:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/system/R$string;->nullstring:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
