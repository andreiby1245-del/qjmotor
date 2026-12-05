.class public Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver;
.source "SlaverArithmetic.java"


# instance fields
.field c:Ljava/util/regex/Pattern;

.field d:Ljava/util/regex/Pattern;

.field e:Ljava/util/regex/Pattern;

.field private f:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private g:Ljava/lang/String;

.field h:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver;-><init>()V

    const-string v0, "(\\(*\\d+(?:.\\d+)?\\)*(?:[\\+\\-\\*\\/\u00d7\u00f7]\\d+(?:.\\d+)?\\)*)+\\)*).*"

    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->c:Ljava/util/regex/Pattern;

    const-string v0, "\u518d([\u52a0\u51cf\u4e58\u9664])\u4ee5?"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->d:Ljava/util/regex/Pattern;

    const-string v0, "([\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341])"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->e:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$1;-><init>(Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->h:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    return-void
.end method

.method static a(Ljava/lang/String;)D
    .locals 4

    .line 2
    new-instance v0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a()V

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b()D

    move-result-wide v1

    .line 5
    iget p0, v0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->a:I

    iget-object v3, v0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p0, v3, :cond_0

    return-wide v1

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic$2;->b:I

    int-to-char v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->f:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "\u7b97\u6570"

    return-object v0
.end method

.method public process(Lnet/easyconn/carman/speech/model/SRData;Z)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
    .locals 9

    const-string p2, "SlaverArithmetic"

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/model/SRData;->getRealRawText()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    .line 6
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :goto_1
    move v2, v4

    goto/16 :goto_2

    :sswitch_0
    const-string v2, "\u56db"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "\u5341"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "\u516d"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x7

    goto :goto_2

    :sswitch_3
    const-string v2, "\u516b"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x6

    goto :goto_2

    :sswitch_4
    const-string v2, "\u4e94"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x5

    goto :goto_2

    :sswitch_5
    const-string v2, "\u4e8c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x4

    goto :goto_2

    :sswitch_6
    const-string v3, "\u4e5d"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :sswitch_7
    const-string v2, "\u4e09"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move v2, v3

    goto :goto_2

    :sswitch_8
    const-string v2, "\u4e03"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    move v2, v5

    goto :goto_2

    :sswitch_9
    const-string v2, "\u4e00"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    move v2, v6

    :cond_a
    :goto_2
    packed-switch v2, :pswitch_data_0

    const-string v1, ""

    goto :goto_3

    :pswitch_0
    const-string v1, "4"

    goto :goto_3

    :pswitch_1
    const-string v1, "10"

    goto :goto_3

    :pswitch_2
    const-string v1, "6"

    goto :goto_3

    :pswitch_3
    const-string v1, "8"

    goto :goto_3

    :pswitch_4
    const-string v1, "5"

    goto :goto_3

    :pswitch_5
    const-string v1, "2"

    goto :goto_3

    :pswitch_6
    const-string v1, "9"

    goto :goto_3

    :pswitch_7
    const-string v1, "3"

    goto :goto_3

    :pswitch_8
    const-string v1, "7"

    goto :goto_3

    :pswitch_9
    const-string v1, "1"

    .line 8
    :goto_3
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto/16 :goto_0

    .line 11
    :cond_b
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 13
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 14
    :cond_c
    :goto_4
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 15
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v7, 0x28

    .line 17
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    :goto_5
    move v1, v4

    goto :goto_6

    :sswitch_a
    const-string v8, "\u9664"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    move v1, v2

    goto :goto_6

    :sswitch_b
    const-string v8, "\u52a0"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    move v1, v3

    goto :goto_6

    :sswitch_c
    const-string v8, "\u51cf"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    move v1, v5

    goto :goto_6

    :sswitch_d
    const-string v8, "\u4e58"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    move v1, v6

    :goto_6
    packed-switch v1, :pswitch_data_1

    const/16 v1, 0x20

    goto :goto_7

    :pswitch_a
    const/16 v1, 0x2f

    goto :goto_7

    :pswitch_b
    const/16 v1, 0x2b

    goto :goto_7

    :pswitch_c
    const/16 v1, 0x2d

    goto :goto_7

    :pswitch_d
    const/16 v1, 0x2a

    .line 20
    :goto_7
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_4

    .line 23
    :cond_11
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 27
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 28
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 31
    :try_start_0
    invoke-static {v0}, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v2, v0

    long-to-double v4, v2

    cmpl-double v4, v0, v4

    if-nez v4, :cond_12

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->g:Ljava/lang/String;

    goto :goto_8

    .line 36
    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->g:Ljava/lang/String;

    .line 38
    :goto_8
    sget-object v2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->TTS:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object v2, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->f:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "= "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 42
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->f:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    goto :goto_9

    .line 46
    :cond_13
    sget-object p1, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->None:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->f:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    .line 48
    :cond_14
    :goto_9
    iget-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverArithmetic;->h:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x4e00 -> :sswitch_9
        0x4e03 -> :sswitch_8
        0x4e09 -> :sswitch_7
        0x4e5d -> :sswitch_6
        0x4e8c -> :sswitch_5
        0x4e94 -> :sswitch_4
        0x516b -> :sswitch_3
        0x516d -> :sswitch_2
        0x5341 -> :sswitch_1
        0x56db -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x4e58 -> :sswitch_d
        0x51cf -> :sswitch_c
        0x52a0 -> :sswitch_b
        0x9664 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
