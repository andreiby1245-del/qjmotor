.class public Lcom/xiaomi/push/service/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/push/service/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/m$e;,
        Lcom/xiaomi/push/service/m$f;,
        Lcom/xiaomi/push/service/m$c;,
        Lcom/xiaomi/push/service/m$a;,
        Lcom/xiaomi/push/service/m$d;,
        Lcom/xiaomi/push/service/m$b;
    }
.end annotation


# static fields
.field private static final a:I

.field private static a:Ljava/lang/Boolean;


# instance fields
.field private a:J

.field private final a:Landroid/content/Context;

.field private final a:Landroid/content/SharedPreferences;

.field private final a:Lcom/xiaomi/push/gp;

.field private a:Lcom/xiaomi/push/gu;

.field private a:Lcom/xiaomi/push/service/m$d;

.field private a:Ljava/lang/String;

.field private a:Z

.field private b:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/push/service/m$e;->b:Lcom/xiaomi/push/service/m$e;

    invoke-static {v0}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v0

    sput v0, Lcom/xiaomi/push/service/m;->a:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/gp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/push/service/m;->b:I

    const-string v0, "HB"

    const-string v1, "Use dynamic heartbeat strategy."

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gp;

    const-string p2, "dynamic_heartbeat_cache"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/push/service/m;->b:I

    return p0
.end method

.method private static a(J)J
    .locals 3

    const-wide/32 v0, 0x927c0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x2bf20

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x7530

    div-long/2addr p0, v0

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;)J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private a()Lcom/xiaomi/push/service/m$d;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    return-object v0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, ";"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_1

    const-string p2, "HB"

    const-string p3, "Don\'t record this interval, because the number of intervals has exceeded the maximum value."

    invoke-static {p2, p3}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(III)V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v3, "intervals"

    invoke-direct {p0, v3}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/HashMap;

    const/16 v5, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6}, Ljava/util/HashMap;-><init>(IF)V

    invoke-direct {p0, v2, v0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prev_state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "next_state"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "reason"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "heartbeat_state_change"

    invoke-direct {p0, p1, v4}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-direct {p0, v3}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method private a(Lcom/xiaomi/push/service/m$e;I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/push/service/m$e;->a:Lcom/xiaomi/push/service/m$e;

    invoke-static {v0}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->a()I

    move-result v0

    :goto_0
    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v1

    if-ne v0, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "change to the same state from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HB"

    invoke-static {v2, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "state"

    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    invoke-static {p1}, Lcom/xiaomi/push/service/m$e;->a(Lcom/xiaomi/push/service/m$e;)I

    move-result p1

    invoke-direct {p0, v0, p1, p2}, Lcom/xiaomi/push/service/m;->a(III)V

    const-string p1, "enter_stable_state_time"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    instance-of p2, p2, Lcom/xiaomi/push/service/m$c;

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->i()V

    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    goto :goto_1
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->k()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$e;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/service/m$e;I)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timestamp"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/xiaomi/push/service/m;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "net_type"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "net_name"

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuid"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x111ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "push_vc"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/xiaomi/push/fw;->a()Lcom/xiaomi/push/fw;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/fw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private a()Z
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/push/ic;->dh:Lcom/xiaomi/push/ic;

    invoke-virtual {v2}, Lcom/xiaomi/push/ic;->a()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method static a(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "HB"

    const-string v1, "Stop check if device can use dynamic heartbeat strategy, because context is null."

    invoke-static {p0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/w;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x30

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    sput-object p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    :cond_3
    sget-object p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/push/service/m;->a:Z

    return p0
.end method

.method static synthetic a(Lcom/xiaomi/push/service/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/push/service/m;->a:Z

    return p1
.end method

.method static synthetic b(Lcom/xiaomi/push/service/m;)J
    .locals 2

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method private b()Lcom/xiaomi/push/service/m$d;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/push/service/m$f;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/m$f;-><init>(Lcom/xiaomi/push/service/m;)V

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->h()V

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v1, "state"

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/xiaomi/push/service/m;->a:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/xiaomi/push/service/m$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/m$a;-><init>(Lcom/xiaomi/push/service/m;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/xiaomi/push/service/m$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/m$c;-><init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V

    return-object v0
.end method

.method private c()J
    .locals 2

    iget v0, p0, Lcom/xiaomi/push/service/m;->b:I

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x2bf20

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x927c0

    return-wide v0
.end method

.method private d()J
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v1, "heartbeat_interval"

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->c()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/m;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private e()J
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1388

    return-wide v0

    :cond_0
    invoke-static {v0}, Lcom/xiaomi/push/service/ar;->a(Landroid/content/Context;)Lcom/xiaomi/push/service/ar;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/push/ic;->di:Lcom/xiaomi/push/ic;

    invoke-virtual {v1}, Lcom/xiaomi/push/ic;->a()I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/ar;->a(II)I

    move-result v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private g()V
    .locals 1

    invoke-static {}, Lcom/xiaomi/push/ax;->a()Lcom/xiaomi/push/ay;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/ay;)V

    return-void
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v1, "state"

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "heartbeat_interval"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, Lcom/xiaomi/push/service/m;->a:I

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, v2}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x2bf20

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    instance-of v0, v0, Lcom/xiaomi/push/service/m$c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;

    invoke-virtual {v1}, Lcom/xiaomi/push/service/m$d;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "interval"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stable_state_interval"

    invoke-direct {p0, v1, v0}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private j()V
    .locals 2

    const-string v0, "timeout_in_min_hb_interval"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private k()V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    const-string v1, "timeout_in_min_hb_interval_upload_time"

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->j()V

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/xiaomi/push/service/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a()J
    .locals 4

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Lcom/xiaomi/push/service/m$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->a()J

    move-result-wide v0

    const-string v2, "ping interval: "

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "HB"

    invoke-static {v3, v2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, Lcom/xiaomi/push/service/m;->a:J

    return-wide v0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/ay;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "HB"

    const-string v1, "network changed: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/xiaomi/push/service/m;->b:I

    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ay;->a()I

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/xiaomi/push/service/m;->b:I

    :goto_0
    iput-object v1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/push/ay;->a()I

    move-result p1

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iput v0, p0, Lcom/xiaomi/push/service/m;->b:I

    goto :goto_0

    :cond_3
    :goto_1
    iput v3, p0, Lcom/xiaomi/push/service/m;->b:I

    :goto_2
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method a(Lcom/xiaomi/push/gp;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/push/service/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/service/m$b;-><init>(Lcom/xiaomi/push/service/m;Lcom/xiaomi/push/service/m$1;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;Lcom/xiaomi/push/gz;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "HB"

    const-string v1, "wifi changed: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "W-"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/push/service/p;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "W-bssid_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    :goto_1
    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->b()Lcom/xiaomi/push/service/m$d;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/service/m$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/push/service/m;->a:J

    return-wide v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gp;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/m;->a(Lcom/xiaomi/push/gp;)V

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->g()V

    invoke-static {}, Lcom/xiaomi/push/t;->a()V

    return-void
.end method

.method b(Lcom/xiaomi/push/gp;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gu;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/gp;->b(Lcom/xiaomi/push/gu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gu;

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Lcom/xiaomi/push/gp;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/m;->b(Lcom/xiaomi/push/gp;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Lcom/xiaomi/push/service/m$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/m;->a:Z

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/push/service/m;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/push/service/m;->a()Lcom/xiaomi/push/service/m$d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/m$d;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/push/service/m;->a:Z

    return-void
.end method
