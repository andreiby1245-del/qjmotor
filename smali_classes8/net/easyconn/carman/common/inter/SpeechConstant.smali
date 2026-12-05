.class public interface abstract Lnet/easyconn/carman/common/inter/SpeechConstant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;,
        Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;,
        Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItemType;,
        Lnet/easyconn/carman/common/inter/SpeechConstant$SpeechFrom;,
        Lnet/easyconn/carman/common/inter/SpeechConstant$ShowSpeechType;
    }
.end annotation


# static fields
.field public static final DEFAULT_WVW_WORDS:Ljava/lang/String;

.field public static final FROM_DEFAULT:I = 0x0

.field public static final FROM_KEY_CONTROL:I = 0x8

.field public static final FROM_MVW:I = 0x4

.field public static final FROM_PHONE:I = 0x1

.field public static final FROM_VIRTUAL_SCREEN:I = 0x2

.field public static final FROM_WRC:I = 0x10

.field public static final SHOW_SPEECH_BY_DEFAULT:I = -0x1

.field public static final SHOW_SPEECH_COMPANY_ADDRESS:I = -0x6

.field public static final SHOW_SPEECH_FROM_MAIN:I = -0x64

.field public static final SHOW_SPEECH_FROM_NAVI_SEARCH:I = -0x4

.field public static final SHOW_SPEECH_FROM_ONE_SHOT:I = 0x20

.field public static final SHOW_SPEECH_FROM_QQ_MUSIC_SEARCH:I = -0x3

.field public static final SHOW_SPEECH_FROM_WX:I = -0x2

.field public static final SHOW_SPEECH_FROM_XMLY:I = -0x7

.field public static final SHOW_SPEECH_HOME_ADDRESS:I = -0x5

.field public static final SHOW_SPEECH_RESET:I = -0x80000000


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->default_wvw_word:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/inter/SpeechConstant;->DEFAULT_WVW_WORDS:Ljava/lang/String;

    return-void
.end method
