.class public final Lnet/easyconn/carman/weather/WeatherDataFormatter;
.super Ljava/lang/Object;
.source "WeatherDataFormatter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lnet/easyconn/carman/weather/WeatherDataFormatter;",
        "",
        "()V",
        "getShowWeek",
        "",
        "week",
        "getWeatherType",
        "",
        "type",
        "getWeek",
        "weekString",
        "module_ecweather_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/weather/WeatherDataFormatter;

    invoke-direct {v0}, Lnet/easyconn/carman/weather/WeatherDataFormatter;-><init>()V

    sput-object v0, Lnet/easyconn/carman/weather/WeatherDataFormatter;->INSTANCE:Lnet/easyconn/carman/weather/WeatherDataFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShowWeek(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "week"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "\u661f\u671f\u516d"

    return-object p1

    .line 18
    :pswitch_1
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo p1, "\u661f\u671f\u4e94"

    return-object p1

    .line 18
    :pswitch_2
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    const-string/jumbo p1, "\u661f\u671f\u56db"

    return-object p1

    .line 18
    :pswitch_3
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 21
    :cond_3
    const-string/jumbo p1, "\u661f\u671f\u4e09"

    return-object p1

    .line 18
    :pswitch_4
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 20
    :cond_4
    const-string/jumbo p1, "\u661f\u671f\u4e8c"

    return-object p1

    .line 18
    :pswitch_5
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 19
    :cond_5
    const-string/jumbo p1, "\u661f\u671f\u4e00"

    return-object p1

    .line 25
    :goto_0
    const-string/jumbo p1, "\u661f\u671f\u5929"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getWeatherType(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x20

    if-nez p1, :cond_0

    return v0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u5c0f\u96ea-\u4e2d\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u5c0f\u96e8-\u4e2d\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u96e8\u96ea\u5929\u6c14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u9635\u96e8\u5939\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u6bdb\u6bdb\u96e8/\u7ec6\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u7279\u5f3a\u6d53\u96fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u7279\u5927\u66b4\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u70ed\u5e26\u98ce\u66b4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u6781\u7aef\u964d\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 p1, 0x11

    return p1

    :sswitch_9
    const-string/jumbo v0, "\u6674\u95f4\u591a\u4e91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v1, "\u5f31\u9ad8\u5439\u96ea"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    return v0

    :sswitch_b
    const-string/jumbo v0, "\u5f3a\u96f7\u9635\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u5927\u96ea-\u66b4\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u5927\u96e8-\u66b4\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "\u5f3a\u6c99\u5c18\u66b4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "\u9f99\u5377\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0x1b

    return p1

    :sswitch_10
    const-string/jumbo v0, "\u96f7\u9635\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p1, 0x9

    return p1

    :sswitch_11
    const-string/jumbo v0, "\u96e8\u5939\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "\u91cd\u5ea6\u973e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "\u72c2\u66b4\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "\u6c99\u5c18\u66b4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x1a

    return p1

    :sswitch_15
    const-string/jumbo v0, "\u5f3a\u9635\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "\u5f3a\u6d53\u96fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :sswitch_17
    const-string/jumbo v0, "\u5927\u66b4\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "\u4e25\u91cd\u973e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 p1, 0x7

    return p1

    :sswitch_19
    const-string/jumbo v0, "\u4e2d\u5ea6\u973e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "\u98d3\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "\u98ce\u66b4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "\u9635\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x14

    return p1

    :sswitch_1d
    const-string/jumbo v0, "\u9635\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p1, 0x8

    return p1

    :sswitch_1e
    const-string/jumbo v0, "\u8f7b\u96fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "\u75be\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "\u70c8\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "\u6e05\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "\u6d53\u96fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "\u6d6e\u5c18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 p1, 0x18

    return p1

    :sswitch_24
    const-string/jumbo v0, "\u6709\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "\u66b4\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 p1, 0x17

    return p1

    :sswitch_26
    const-string/jumbo v0, "\u66b4\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 p1, 0xe

    return p1

    :sswitch_27
    const-string/jumbo v0, "\u626c\u6c99"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_28
    const-string/jumbo v0, "\u626c\u5c18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 p1, 0x19

    return p1

    :sswitch_29
    const-string/jumbo v0, "\u5fae\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "\u5e73\u9759"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "\u5c0f\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "\u5c0f\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v0, "\u5c11\u4e91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_2e
    const-string/jumbo v0, "\u5927\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "\u5927\u96fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 p1, 0x1d

    return p1

    :sswitch_30
    const-string/jumbo v0, "\u5927\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto/16 :goto_0

    :sswitch_31
    const-string/jumbo v0, "\u5927\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v0, "\u591a\u4e91"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 p1, 0x2

    return p1

    :sswitch_33
    const-string/jumbo v0, "\u548c\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 p1, 0x4

    return p1

    :sswitch_34
    const-string/jumbo v0, "\u51bb\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 p1, 0x12

    return p1

    :sswitch_35
    const-string/jumbo v0, "\u4e2d\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 p1, 0x15

    return p1

    :sswitch_36
    const-string/jumbo v0, "\u4e2d\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 p1, 0xc

    return p1

    :sswitch_37
    const-string/jumbo v0, "\u973e"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 p1, 0x6

    return p1

    :sswitch_38
    const-string/jumbo v0, "\u96fe"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 p1, 0x1c

    return p1

    :sswitch_39
    const-string/jumbo v0, "\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 p1, 0x13

    return p1

    :sswitch_3a
    const-string/jumbo v0, "\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 p1, 0xb

    return p1

    :sswitch_3b
    const-string/jumbo v0, "\u9634"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 p1, 0x3

    return p1

    :sswitch_3c
    const-string/jumbo v0, "\u70ed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    const/16 p1, 0x1e

    return p1

    :sswitch_3d
    const-string/jumbo v0, "\u6674"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto :goto_0

    :cond_19
    const/4 p1, 0x1

    return p1

    :sswitch_3e
    const-string/jumbo v0, "\u51b7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_0

    :cond_1a
    const/16 p1, 0x1f

    return p1

    :sswitch_3f
    const-string/jumbo v0, "\u96f7\u9635\u96e8\u5e76\u4f34\u6709\u51b0\u96f9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_0

    :cond_1b
    const/16 p1, 0xa

    return p1

    :sswitch_40
    const-string/jumbo v0, "\u5927\u66b4\u96e8-\u7279\u5927\u66b4\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_0

    :cond_1c
    const/16 p1, 0x10

    return p1

    :sswitch_41
    const-string/jumbo v0, "\u4e2d\u96ea-\u5927\u96ea"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_0

    :cond_1d
    const/16 p1, 0x16

    return p1

    :sswitch_42
    const-string/jumbo v0, "\u4e2d\u96e8-\u5927\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_0

    :cond_1e
    const/16 p1, 0xd

    return p1

    :sswitch_43
    const-string/jumbo v0, "\u66b4\u96e8-\u5927\u66b4\u96e8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_0

    :cond_1f
    const/16 p1, 0xf

    return p1

    :sswitch_44
    const-string/jumbo v0, "\u5f3a\u98ce/\u52b2\u98ce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_0

    :cond_20
    const/4 p1, 0x5

    return p1

    :goto_0
    const/16 p1, 0x21

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x7c947489 -> :sswitch_44
        -0x6e8d4c7e -> :sswitch_43
        -0x6db764ad -> :sswitch_42
        -0x6db67bed -> :sswitch_41
        -0x3bea768c -> :sswitch_40
        -0x1f90ca76 -> :sswitch_3f
        0x51b7 -> :sswitch_3e
        0x6674 -> :sswitch_3d
        0x70ed -> :sswitch_3c
        0x9634 -> :sswitch_3b
        0x96e8 -> :sswitch_3a
        0x96ea -> :sswitch_39
        0x96fe -> :sswitch_38
        0x973e -> :sswitch_37
        0xa0e5b -> :sswitch_36
        0xa0e5d -> :sswitch_35
        0xa7c8d -> :sswitch_34
        0xad5c2 -> :sswitch_33
        0xb18b7 -> :sswitch_32
        0xb62a1 -> :sswitch_31
        0xb62a3 -> :sswitch_30
        0xb62b7 -> :sswitch_2f
        0xb6487 -> :sswitch_2e
        0xb74a0 -> :sswitch_2d
        0xbbcb9 -> :sswitch_2c
        0xbbcbb -> :sswitch_2b
        0xc0746 -> :sswitch_2a
        0xc2ee0 -> :sswitch_29
        0xc472c -> :sswitch_28
        0xc57ad -> :sswitch_27
        0xd06b4 -> :sswitch_26
        0xd06b6 -> :sswitch_25
        0xd12e5 -> :sswitch_24
        0xd9c6a -> :sswitch_23
        0xdd40b -> :sswitch_22
        0xdeb69 -> :sswitch_21
        0xe4106 -> :sswitch_20
        0xedad0 -> :sswitch_1f
        0x11f6e3 -> :sswitch_1e
        0x12c753 -> :sswitch_1d
        0x12c755 -> :sswitch_1c
        0x12e7a6 -> :sswitch_1b
        0x131a5b -> :sswitch_1a
        0x1318445 -> :sswitch_19
        0x13797f6 -> :sswitch_18
        0x15bb21b -> :sswitch_17
        0x1734cc5 -> :sswitch_16
        0x178400d -> :sswitch_15
        0x1a337f5 -> :sswitch_14
        0x1bbd2dc -> :sswitch_13
        0x22f5fe5 -> :sswitch_12
        0x241e1b9 -> :sswitch_11
        0x2497c8a -> :sswitch_10
        0x261d190 -> :sswitch_f
        0x2cecd67b -> :sswitch_e
        0x2cf83d60 -> :sswitch_d
        0x2cf92620 -> :sswitch_c
        0x2d931b10 -> :sswitch_b
        0x2d9595d8 -> :sswitch_a
        0x30d096b7 -> :sswitch_9
        0x30ed2249 -> :sswitch_8
        0x34c9a03f -> :sswitch_7
        0x35650102 -> :sswitch_6
        0x357c9bac -> :sswitch_5
        0x40ca8cc9 -> :sswitch_4
        0x4689a364 -> :sswitch_3
        0x46dadc8d -> :sswitch_2
        0x55e993ef -> :sswitch_1
        0x55ea7caf -> :sswitch_0
    .end sparse-switch
.end method

.method public final getWeek(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "weekString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u661f\u671f\u56db"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "4"

    return-object p1

    .line 6
    :sswitch_1
    const-string/jumbo v0, "\u661f\u671f\u516d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    const-string p1, "6"

    return-object p1

    .line 6
    :sswitch_2
    const-string/jumbo v0, "\u661f\u671f\u4e94"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    const-string p1, "5"

    return-object p1

    .line 6
    :sswitch_3
    const-string/jumbo v0, "\u661f\u671f\u4e8c"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    const-string p1, "2"

    return-object p1

    .line 6
    :sswitch_4
    const-string/jumbo v0, "\u661f\u671f\u4e09"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    const-string p1, "3"

    return-object p1

    .line 6
    :sswitch_5
    const-string/jumbo v0, "\u661f\u671f\u4e00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    .line 7
    :cond_5
    const-string p1, "1"

    return-object p1

    .line 13
    :goto_0
    const-string p1, "7"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x18c2520 -> :sswitch_5
        0x18c2529 -> :sswitch_4
        0x18c25ac -> :sswitch_3
        0x18c25b4 -> :sswitch_2
        0x18c288d -> :sswitch_1
        0x18c2dfb -> :sswitch_0
    .end sparse-switch
.end method
