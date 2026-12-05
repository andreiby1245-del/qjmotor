.class Lcom/parse/ParseImpreciseDateFormat;
.super Ljava/lang/Object;
.source "ParseImpreciseDateFormat.java"


# static fields
.field private static final INSTANCE:Lcom/parse/ParseImpreciseDateFormat;

.field private static final TAG:Ljava/lang/String; = "ParseDateFormat"


# instance fields
.field private final dateFormat:Ljava/text/DateFormat;

.field private final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/parse/ParseImpreciseDateFormat;

    invoke-direct {v0}, Lcom/parse/ParseImpreciseDateFormat;-><init>()V

    sput-object v0, Lcom/parse/ParseImpreciseDateFormat;->INSTANCE:Lcom/parse/ParseImpreciseDateFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseImpreciseDateFormat;->lock:Ljava/lang/Object;

    .line 26
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    new-instance v1, Ljava/util/SimpleTimeZone;

    const/4 v2, 0x0

    const-string v3, "GMT"

    invoke-direct {v1, v2, v3}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 28
    iput-object v0, p0, Lcom/parse/ParseImpreciseDateFormat;->dateFormat:Ljava/text/DateFormat;

    return-void
.end method

.method public static getInstance()Lcom/parse/ParseImpreciseDateFormat;
    .locals 1

    .line 17
    sget-object v0, Lcom/parse/ParseImpreciseDateFormat;->INSTANCE:Lcom/parse/ParseImpreciseDateFormat;

    return-object v0
.end method


# virtual methods
.method format(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/parse/ParseImpreciseDateFormat;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseImpreciseDateFormat;->dateFormat:Ljava/text/DateFormat;

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 5

    const-string v0, "could not parse date: "

    .line 32
    iget-object v1, p0, Lcom/parse/ParseImpreciseDateFormat;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v2, p0, Lcom/parse/ParseImpreciseDateFormat;->dateFormat:Ljava/text/DateFormat;

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 37
    const-string v3, "ParseDateFormat"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v2}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    monitor-exit v1

    const/4 p1, 0x0

    return-object p1

    .line 40
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
