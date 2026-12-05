.class public Lcn/jiguang/al/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/al/e$a;
    }
.end annotation


# static fields
.field private static volatile a:J

.field private static final b:Ljava/lang/Object;

.field private static final c:Ljava/lang/Object;

.field private static d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn/jiguang/al/e;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn/jiguang/al/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;I)J
    .locals 4

    const-wide/16 v0, 0x0

    const-string v2, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot start"

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "TCP time report switch is off, skip start"

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_1
    invoke-static {p0}, Lcn/jiguang/al/e;->e(Landroid/content/Context;)J

    invoke-static {p0, p1}, Lcn/jiguang/al/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/aq/b;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "monitor is null for type: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    :cond_2
    invoke-virtual {p0}, Lcn/jiguang/aq/b;->d()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "start type: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", id: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "TCPTimeManager"

    const-string v0, "TCP time report switch is off, skip endInit"

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    const-wide/16 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Lcn/jiguang/al/e;->a(Landroid/content/Context;IJ)V

    return-void
.end method

.method public static a(Landroid/content/Context;IJ)V
    .locals 7

    const-string v0, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "TCP time report switch is off, skip endSucc"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_2

    const-string p0, "id is invalid, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcn/jiguang/al/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/aq/b;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "monitor is null for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, p2, p3}, Lcn/jiguang/aq/b;->b(J)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "endSucc type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", costTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "ms, id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x6

    if-eq p1, p2, :cond_4

    cmp-long p1, v3, v1

    if-lez p1, :cond_4

    invoke-static {p0, v3, v4}, Lcn/jiguang/al/e;->a(Landroid/content/Context;J)V

    :cond_4
    return-void
.end method

.method public static a(Landroid/content/Context;IJILjava/lang/String;)V
    .locals 7

    const-string v0, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "TCP time report switch is off, skip endFail"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-gtz v3, :cond_2

    const-string p0, "id is invalid, cannot end"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p1}, Lcn/jiguang/al/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/aq/b;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "monitor is null for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v3, p2, p3, p4, p5}, Lcn/jiguang/aq/b;->a(JILjava/lang/String;)J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "endFail type: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", costTime: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "ms, id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", msg: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x6

    if-eq p1, p2, :cond_4

    cmp-long p1, v3, v1

    if-lez p1, :cond_4

    invoke-static {p0, v3, v4}, Lcn/jiguang/al/e;->a(Landroid/content/Context;J)V

    :cond_4
    return-void
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "TCPTimeManager"

    const-string p1, "TCP time report switch is off, skip endInit"

    invoke-static {p0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x6

    const-wide/16 v2, 0x1

    move-object v0, p0

    move v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcn/jiguang/al/e;->a(Landroid/content/Context;IJILjava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/content/Context;J)V
    .locals 2

    if-eqz p0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p0, v0}, Lcn/jiguang/al/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/aq/b;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcn/jiguang/aq/d;

    if-eqz v0, :cond_1

    check-cast p0, Lcn/jiguang/aq/d;

    invoke-virtual {p0, p1, p2}, Lcn/jiguang/aq/d;->d(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    const-string/jumbo v0, "startInit"

    const-string v1, "TCPTimeManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot start"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "TCP time report switch is off, skip startInit"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcn/jiguang/al/e;->b(Landroid/content/Context;)Z

    if-nez p1, :cond_2

    const-string p0, "bundle is null, cannot get start time"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "jg_init_start_time"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gtz p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "startTime is invalid: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcn/jiguang/e/a;->aq()Lcn/jiguang/e/a;

    move-result-object p1

    invoke-static {p0, p1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p0, "tcp has close by active"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p0}, Lcn/jiguang/al/e;->e(Landroid/content/Context;)J

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lcn/jiguang/al/e$a;->a(Landroid/content/Context;I)Lcn/jiguang/aq/b;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "monitor is null for type: 6"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startInit startTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Lcn/jiguang/aq/b;->a(J)J

    return-void
.end method

.method static synthetic b(Landroid/content/Context;IJ)Lcn/jiguang/aq/b;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/jiguang/al/e;->c(Landroid/content/Context;IJ)Lcn/jiguang/aq/b;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "Saved bootTimestamp to report SP: "

    const-string v2, "Report condition met, preparing report. bootTimestamp: "

    const-string v3, "Not yet time to report, last report time: "

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "TCPTimeManager"

    const-string v1, "context is null, cannot check report condition"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {v0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "TCPTimeManager"

    const-string v1, "TCP time report switch is off, skip check report condition"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    sget-object v5, Lcn/jiguang/al/e;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcn/jiguang/e/a;->F()Lcn/jiguang/e/a;

    move-result-object v6

    invoke-static {v0, v6}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    const/4 v11, 0x1

    if-gtz v10, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-array v10, v11, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->F()Lcn/jiguang/e/a;

    move-result-object v12

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v12

    aput-object v12, v10, v4

    invoke-static {v0, v10}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v10, v6, v8

    if-lez v10, :cond_3

    sub-long v14, v12, v6

    const-wide/32 v16, 0x5265c00

    cmp-long v10, v14, v16

    if-gez v10, :cond_3

    const-string v0, "TCPTimeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", current time: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcn/jiguang/al/e;->e(Landroid/content/Context;)J

    move-result-wide v6

    cmp-long v3, v6, v8

    if-nez v3, :cond_4

    const-string v0, "TCPTimeManager"

    const-string v1, "bootTimestamp is 0, cannot prepare report"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v5

    return v4

    :cond_4
    const-string v3, "TCPTimeManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v11, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->E()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string v2, "TCPTimeManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/al/e$a;->a()V

    const-string v1, "TCPTimeManager"

    const-string v2, "Cleared all monitor cache"

    invoke-static {v1, v2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcn/jiguang/al/e;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sput-wide v8, Lcn/jiguang/al/e;->a:J

    new-array v2, v11, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->D()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string v2, "TCPTimeManager"

    const-string v3, "Reset bootTimestamp, will generate new one on next call"

    invoke-static {v2, v3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v1, v11, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->F()Lcn/jiguang/e/a;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    invoke-static {v0}, Lcn/jiguang/al/e;->c(Landroid/content/Context;)V

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v11

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private static c(Landroid/content/Context;IJ)Lcn/jiguang/aq/b;
    .locals 0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unknown type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TCPTimeManager"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p1, Lcn/jiguang/aq/d;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/aq/d;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcn/jiguang/aq/a;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/aq/a;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcn/jiguang/aq/g;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/aq/g;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcn/jiguang/aq/e;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/aq/e;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_4
    new-instance p1, Lcn/jiguang/aq/f;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/aq/f;-><init>(Landroid/content/Context;J)V

    return-object p1

    :pswitch_5
    new-instance p1, Lcn/jiguang/aq/c;

    invoke-direct {p1, p0, p2, p3}, Lcn/jiguang/aq/c;-><init>(Landroid/content/Context;J)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    const-string v0, "TCPTimeManager"

    if-nez p0, :cond_0

    const-string p0, "context is null, cannot report data"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcn/jiguang/al/e;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "TCP time report switch is off, not report data"

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcn/jiguang/e/a;->E()Lcn/jiguang/e/a;

    move-result-object v1

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcn/jiguang/av/l;->a()Lcn/jiguang/av/l;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tcp_time_report_task_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/av/l;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v5, Lcn/jiguang/al/e$1;

    invoke-direct {v5, v1, v2, p0}, Lcn/jiguang/al/e$1;-><init>(JLandroid/content/Context;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v3, v4, v5, v1, v2}, Lcn/jiguang/av/l;->a(Ljava/lang/String;Ljava/lang/Runnable;J)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduled report task (delay 3s) with key: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic d(Landroid/content/Context;)J
    .locals 2

    invoke-static {p0}, Lcn/jiguang/al/e;->e(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static e(Landroid/content/Context;)J
    .locals 8

    const-string v0, "Generated and saved boot timestamp to SP: "

    const-string v1, "Loaded boot timestamp from SP: "

    sget-wide v2, Lcn/jiguang/al/e;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    sget-object v2, Lcn/jiguang/al/e;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v6, Lcn/jiguang/al/e;->a:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    invoke-static {}, Lcn/jiguang/e/a;->D()Lcn/jiguang/e/a;

    move-result-object v3

    invoke-static {p0, v3}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcn/jiguang/al/e;->a:J

    const/4 v1, 0x1

    new-array v1, v1, [Lcn/jiguang/e/a;

    invoke-static {}, Lcn/jiguang/e/a;->D()Lcn/jiguang/e/a;

    move-result-object v3

    sget-wide v4, Lcn/jiguang/al/e;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcn/jiguang/e/a;->a(Ljava/lang/Object;)Lcn/jiguang/e/a;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {p0, v1}, Lcn/jiguang/e/b;->a(Landroid/content/Context;[Lcn/jiguang/e/a;)V

    const-string p0, "TCPTimeManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcn/jiguang/al/e;->a:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sput-wide v6, Lcn/jiguang/al/e;->a:J

    const-string p0, "TCPTimeManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v3, Lcn/jiguang/al/e;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-wide v0, Lcn/jiguang/al/e;->a:J

    return-wide v0
.end method

.method private static f(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lcn/jiguang/e/a;->n()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sget-object v0, Lcn/jiguang/al/e;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sput-object p0, Lcn/jiguang/al/e;->d:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUseReportTcpTimeSwitch useReportTcpTimeSwitch: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TCPTimeManager"

    invoke-static {v1, v0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
