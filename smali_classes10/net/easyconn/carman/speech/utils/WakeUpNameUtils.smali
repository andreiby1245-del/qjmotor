.class public Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;
.super Ljava/lang/Object;
.source "WakeUpNameUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;
    }
.end annotation


# static fields
.field public static final CUSTOM_KEYWORDS_CB:Ljava/lang/String; = "custom_keywords_cb"

.field public static final CUSTOM_KEYWORDS_ISOLD:Ljava/lang/String; = "custom_keywords_isold"

.field private static c:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;

.field public static pattern:Ljava/util/regex/Pattern;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[\u4e00-\u9fa5]+$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->c:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->c:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->c:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public updateWackUpName(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->updateWackUpName(Ljava/lang/String;Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;)V

    return-void
.end method

.method public updateWackUpName(Ljava/lang/String;Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;)V
    .locals 4

    if-eqz p2, :cond_0

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->b:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 6
    sget-object p2, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    sget p1, Lnet/easyconn/carman/common/R$string;->custom_keywords_setting_error_valid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_2

    .line 12
    sget p1, Lnet/easyconn/carman/common/R$string;->custom_keywords_setting_error_short:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_2
    const/16 v0, 0xc

    if-le p2, v0, :cond_3

    .line 15
    sget p1, Lnet/easyconn/carman/common/R$string;->custom_keywords_setting_error_long:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 22
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object p2

    .line 23
    iget-object v0, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    const-string v1, "custom_keywords_isold"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "custom_keywords_cb"

    if-eqz v0, :cond_5

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    .line 32
    :cond_5
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    invoke-static {p2, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_6

    .line 35
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 37
    :cond_6
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    iget-object p2, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->a:Landroid/content/Context;

    const-string v0, "key_mwv_keywords"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->setGlobalWord(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_7

    .line 42
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->b:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;

    if-eqz p1, :cond_8

    .line 43
    invoke-interface {p1}, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;->updateSuccess()V

    return-void

    .line 46
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils;->b:Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;

    if-eqz p1, :cond_8

    .line 47
    invoke-interface {p1}, Lnet/easyconn/carman/speech/utils/WakeUpNameUtils$UpdateWackUpNameCallBack;->updateFaild()V

    :cond_8
    return-void

    .line 48
    :cond_9
    sget p1, Lnet/easyconn/carman/common/R$string;->custom_keywords_setting_invalid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
