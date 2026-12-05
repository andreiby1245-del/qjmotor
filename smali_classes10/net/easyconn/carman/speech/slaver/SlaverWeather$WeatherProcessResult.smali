.class public Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;
.super Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;
.source "SlaverWeather.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/slaver/SlaverWeather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WeatherProcessResult"
.end annotation


# instance fields
.field private c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/speech/slaver/SlaverWeather;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResult;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;)Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object p1
.end method


# virtual methods
.method public getObject()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResult()Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;->c:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-object v0
.end method

.method public getTTS()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/slaver/SlaverWeather$WeatherProcessResult;->d:Ljava/lang/String;

    return-object v0
.end method

.method public isExit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
