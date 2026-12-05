.class public Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;
.super Landroid/widget/TextView;
.source "MapImSettingRoomItemView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

.field public mActionListener:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$1;-><init>(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;)Lnet/easyconn/carman/im/bean/IRoomSnapshot;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->mActionListener:Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;

    return-void
.end method

.method public setRoom(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView;->a:Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    :cond_1
    return-void
.end method
