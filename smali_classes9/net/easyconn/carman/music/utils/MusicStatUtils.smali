.class public Lnet/easyconn/carman/music/utils/MusicStatUtils;
.super Ljava/lang/Object;
.source "MusicStatUtils.java"


# static fields
.field public static final TYPE_LOCAL:Ljava/lang/String; = "\u672c\u5730\u97f3\u4e50"

.field public static final TYPE_QQ:Ljava/lang/String; = "QQ\u97f3\u4e50"

.field public static final TYPE_RADIO:Ljava/lang/String; = "\u7f51\u7edc\u7535\u53f0"

.field public static final TYPE_XMLY:Ljava/lang/String; = "\u559c\u9a6c\u62c9\u96c5"

.field private static mState:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-boolean p0, Lnet/easyconn/carman/music/utils/MusicStatUtils;->mState:Z

    if-eqz p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    .line 7
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->MUSIC_PLAY_SOURCE:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 8
    sput-boolean p0, Lnet/easyconn/carman/music/utils/MusicStatUtils;->mState:Z

    return-void
.end method
