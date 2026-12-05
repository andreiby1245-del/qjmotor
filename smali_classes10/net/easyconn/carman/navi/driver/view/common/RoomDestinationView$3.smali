.class Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "RoomDestinationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->c(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->b(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Lnet/easyconn/carman/navi/driver/bean/FollowNewData;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$OnActionListener;->onPoiFavorite(Lnet/easyconn/carman/navi/driver/bean/FollowNewData;Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->d(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_icon_already_favorite:I

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/navi/R$drawable;->driver_follow_new_icon_favorite:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView$3;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;->c(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_2

    sget p1, Lnet/easyconn/carman/navi/R$string;->cancel_favorite:I

    goto :goto_1

    :cond_2
    sget p1, Lnet/easyconn/carman/navi/R$string;->enter_favorite:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
