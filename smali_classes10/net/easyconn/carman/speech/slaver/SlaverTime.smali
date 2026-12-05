.class public Lnet/easyconn/carman/speech/slaver/SlaverTime;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverTime.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;

.field private static final f:Ljava/util/regex/Pattern;

.field private static final g:Ljava/util/regex/Pattern;

.field private static final h:Ljava/util/regex/Pattern;

.field private static final i:Ljava/util/regex/Pattern;

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;

.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u73b0\u5728|\u5f53\u524d|\u76ee\u524d)?(\u65f6\u95f4)?\u662f?(\u51e0\u70b9|\u5565\u65f6\u5019|\u591a\u5c11)?([\u4e86\u5566\u554a])?"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->c:Ljava/util/regex/Pattern;

    const-string v0, "(\u4eca\u5929|\u5f53\u524d|\u76ee\u524d|\u4eca\u65e5)?(\u65e5\u671f)?\u662f?(\u5565|\u4ec0\u4e48)?(\u65e5\u5b50)?((\u51e0\u6708)?)(\u591a\u5c11|\u51e0)?\u53f7?(\u661f\u671f\u51e0|\u5468\u51e0)?([\u4e86\u5566\u554a])?"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->d:Ljava/util/regex/Pattern;

    const-string v0, "(\u6628\u5929|\u6628\u65e5)?(\u65e5\u671f)?\u662f?(\u5565|\u4ec0\u4e48)?(\u65e5\u5b50)?(\u591a\u5c11|\u51e0)?\u53f7?(\u661f\u671f\u51e0|\u5468\u51e0)?([\u4e86\u5566\u554a])?"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->e:Ljava/util/regex/Pattern;

    const-string v0, "(\u524d\u5929|\u524d\u65e5)?(\u65e5\u671f)?\u662f?(\u5565|\u4ec0\u4e48)?(\u65e5\u5b50)?(\u591a\u5c11|\u51e0)?\u53f7?(\u661f\u671f\u51e0|\u5468\u51e0)?([\u4e86\u5566\u554a])?"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->f:Ljava/util/regex/Pattern;

    const-string v0, "(\u660e\u5929|\u660e\u65e5)?(\u65e5\u671f)?\u662f?(\u5565|\u4ec0\u4e48)?(\u65e5\u5b50)?(\u591a\u5c11|\u51e0)?\u53f7?(\u661f\u671f\u51e0|\u5468\u51e0)?([\u4e86\u5566\u554a])?"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->g:Ljava/util/regex/Pattern;

    const-string v0, "(\u540e\u5929|\u540e\u65e5)?(\u65e5\u671f)?\u662f?(\u5565|\u4ec0\u4e48)?(\u65e5\u5b50)?(\u591a\u5c11|\u51e0)?\u53f7?(\u661f\u671f\u51e0|\u5468\u51e0)?([\u4e86\u5566\u554a])?"

    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->h:Ljava/util/regex/Pattern;

    const-string v0, "(.*)?(?:[\u519c\u9634])\u5386(?:\u5565|\u4ec0\u4e48)?(?:\u65e5\u5b50)?(?:\u591a\u5c11|\u51e0)?\u53f7?(?:[\u4e86\u5566\u554a])?"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->i:Ljava/util/regex/Pattern;

    const-string v0, "\u4eca\u5929|\u5f53\u524d|\u76ee\u524d|\u4eca\u65e5"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->j:Ljava/util/regex/Pattern;

    const-string v0, "\u6628\u5929|\u6628\u65e5"

    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->k:Ljava/util/regex/Pattern;

    const-string v0, "\u524d\u5929|\u524d\u65e5"

    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->l:Ljava/util/regex/Pattern;

    const-string v0, "\u660e\u5929|\u660e\u65e5"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->m:Ljava/util/regex/Pattern;

    const-string v0, "\u540e\u5929|\u540e\u65e5"

    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/speech/slaver/SlaverTime;->n:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const p1, 0x15180

    mul-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    add-long/2addr v1, p1

    .line 9
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " "

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p2, p2, v0

    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    aget-object v1, p2, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u6708"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p2, p2, v1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\u65e5,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x7

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    return-object p1

    :pswitch_0
    const-string p1, "\u661f\u671f\u516d"

    return-object p1

    :pswitch_1
    const-string p1, "\u661f\u671f\u4e94"

    return-object p1

    :pswitch_2
    const-string p1, "\u661f\u671f\u56db"

    return-object p1

    :pswitch_3
    const-string p1, "\u661f\u671f\u4e09"

    return-object p1

    :pswitch_4
    const-string p1, "\u661f\u671f\u4e8c"

    return-object p1

    :pswitch_5
    const-string p1, "\u661f\u671f\u4e00"

    return-object p1

    :pswitch_6
    const-string p1, "\u661f\u671f\u65e5"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const p1, 0x15180

    mul-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    add-long/2addr v1, p1

    .line 9
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance v0, Lnet/easyconn/carman/speech/utils/LunarUtils;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/utils/LunarUtils;-><init>()V

    const-string v1, " "

    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    aget-object p2, p2, v1

    const-string v2, "-"

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, p2, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    aget-object v3, p2, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    aget-object p2, p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, v1, v3, p2}, Lnet/easyconn/carman/speech/utils/LunarUtils;->getTranslateLunarString(III)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u65f6\u95f4\u67e5\u8be2"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 7

    .line 1
    new-instance p2, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;

    invoke-direct {p2}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;-><init>()V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRawText()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u73b0\u5728\u65f6\u95f4"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "hh:mm"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :catch_0
    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 21
    :goto_1
    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p1, 0x9

    .line 24
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-nez p1, :cond_2

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0a\u5348"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e0b\u5348"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 30
    :cond_3
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 31
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4eca\u5929"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 35
    :cond_4
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    .line 36
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6628\u5929"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 38
    :cond_5
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v4, -0x2

    if-eqz v1, :cond_6

    .line 39
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u524d\u5929"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 41
    :cond_6
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    .line 42
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u660e\u5929"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 44
    :cond_7
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_8

    .line 45
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u540e\u5929"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 48
    :cond_8
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 50
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_3

    .line 54
    :cond_9
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 55
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6628\u5929\u519c\u5386"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 57
    :cond_a
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 58
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u524d\u5929\u519c\u5386"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 60
    :cond_b
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 61
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u660e\u5929\u519c\u5386"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v5}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 63
    :cond_c
    sget-object v1, Lnet/easyconn/carman/speech/slaver/SlaverTime;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 64
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u540e\u5929\u519c\u5386"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    return-object p2

    .line 66
    :cond_d
    :goto_3
    sget-object v0, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    invoke-static {p2, v0}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4eca\u5929\u519c\u5386"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getBiz_result()Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData$BIZ_Result;->getTime_stamp()Ljava/lang/String;

    move-result-object p1

    .line 68
    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/speech/slaver/SlaverTime;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;->a(Lnet/easyconn/carman/speech/slaver/SlaverTime$SlaverTimeResult;Ljava/lang/String;)Ljava/lang/String;

    :cond_e
    return-object p2
.end method

.method public supportKeepContext()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
