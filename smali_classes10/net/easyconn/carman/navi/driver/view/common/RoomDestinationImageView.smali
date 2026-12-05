.class public Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;
.super Landroid/widget/ImageView;
.source "RoomDestinationImageView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;

.field private b:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->b:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->b:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 37
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    new-instance p2, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)V

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->b:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;)Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->b:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onMapModeToLight()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_light_room_destination:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onMapModeToNight()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->general_icon_night_room_destination:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView;->a:Lnet/easyconn/carman/navi/driver/view/common/RoomDestinationImageView$OnActionListener;

    return-void
.end method
