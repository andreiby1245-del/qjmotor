.class public Lnet/easyconn/carman/common/eventbus/EventCenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final AUTO_LAUNCH_STATUS:I = 0x5dd

.field public static final EVENT_AMAP_NAVI_START:I = 0x76d

.field public static final EVENT_BAIDU_MAP_SETTING_CAR_NUM:I = 0x645

.field public static final EVENT_BLUETOOTH_CONNECT_STATE:I = 0x3ed

.field public static final EVENT_COMPANY_ADDRESS_EDIT:I = 0x44d

.field public static final EVENT_COVER_SEND_DATAS:I = 0x3f5

.field public static final EVENT_COVER_SEND_NO_RESULT:I = 0x3f6

.field public static final EVENT_COVER_SHOW_COVERINPUT:I = 0x3f2

.field public static final EVENT_COVER_SHOW_INPUT:I = 0x3f3

.field public static final EVENT_COVER_STOP_SAFE_OVERLAY:I = 0x3f4

.field public static final EVENT_FM_CONNECT_STATE:I = 0x3ec

.field public static final EVENT_HOME_ADDRESS_EDIT:I = 0x44c

.field public static final EVENT_PAY_RESULT:I = 0x4b1

.field public static final EVENT_PERMISSION_LOCATION_GRANT:I = 0x643

.field public static final EVENT_SHOW_IMG_PAGE:I = 0x3ea

.field public static final EVENT_SHOW_URL_PAGE:I = 0x3eb

.field public static final EVENT_SHOW_USER_DIALOG:I = 0x3e9

.field public static final EVENT_SYNC_QQ_MUSIC:I = 0x644

.field public static final EVENT_TO_CHANNEL:I = 0x515

.field public static final EVENT_VOICE_STRATEGY_CHANGED:I = 0x642

.field public static final EVENT_WECHAT_LAUNCH_NAVI:I = 0x641

.field public static final MIRROR_BLUETOOTH_DIALOG_DISMISS:I = 0x709

.field public static final SYSTEM_STATUS_MSG:I = 0x6a5

.field public static final WX_PAY_RESULT:I = 0x76c

.field public static final XMLY_LOGIN:I = 0x578

.field public static final XMLY_LOGIN_FAILED:I = 0x57a

.field public static final XMLY_LOGIN_SUCCESS:I = 0x579


# instance fields
.field private a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->a:Ljava/lang/Object;

    iput p1, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->b:I

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public getEventCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/eventbus/EventCenter;->b:I

    return v0
.end method
