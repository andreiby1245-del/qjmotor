.class public Lnet/easyconn/carman/phone/utils/PhoneStatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SRC_ASR:Ljava/lang/String; = "\u8bed\u97f3"

.field public static final SRC_COMMON:Ljava/lang/String; = "\u5e38\u7528\u8054\u7cfb\u4eba"

.field public static final SRC_CONTACTS:Ljava/lang/String; = "\u901a\u8baf\u5f55"

.field public static final SRC_INPUT:Ljava/lang/String; = "\u624b\u52a8\u8f93\u53f7"

.field public static final SRC_LOG:Ljava/lang/String; = "\u901a\u8bdd\u8bb0\u5f55"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_PHONE:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "Call_Dial_Source"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
