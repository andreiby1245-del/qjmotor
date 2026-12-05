.class Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$10;
.super Ljava/lang/Object;
.source "TalkieSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/common/MapImSettingRoomItemView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$10;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$10;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$10;->a:Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;->a(Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer;)Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/TalkieSettingLayer$OnActionListener;->onRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_0
    return-void
.end method
