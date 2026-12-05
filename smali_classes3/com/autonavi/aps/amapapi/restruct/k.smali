.class public final Lcom/autonavi/aps/amapapi/restruct/k;
.super Ljava/lang/Object;
.source "WifiManagerWrapper.java"


# static fields
.field static d:J

.field static e:J

.field static f:J

.field public static g:J

.field static h:J

.field public static v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static w:J

.field static x:I

.field public static z:J


# instance fields
.field volatile A:Z

.field private volatile B:Lcom/autonavi/aps/amapapi/restruct/j;

.field private C:Ljava/lang/String;

.field private D:J

.field private E:Lcom/autonavi/aps/amapapi/c;

.field a:Landroid/net/wifi/WifiManager;

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/content/Context;

.field j:Z

.field k:Ljava/lang/StringBuilder;

.field l:Z

.field m:Z

.field n:Z

.field o:Ljava/lang/String;

.field p:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field t:Lcom/autonavi/aps/amapapi/restruct/i;

.field u:J

.field y:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 115
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x24

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/autonavi/aps/amapapi/restruct/k;->v:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    .line 116
    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->w:J

    const/4 v2, 0x0

    .line 316
    sput v2, Lcom/autonavi/aps/amapapi/restruct/k;->x:I

    .line 832
    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->z:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/os/Handler;)V
    .locals 4

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->j:Z

    const/4 v1, 0x0

    .line 66
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 74
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->l:Z

    .line 78
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->m:Z

    .line 83
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->n:Z

    .line 87
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    .line 93
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->o:Ljava/lang/String;

    .line 94
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    .line 95
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->q:Z

    .line 99
    iput-boolean v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->r:Z

    .line 103
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->s:Z

    .line 106
    const-string v2, ""

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 107
    iput-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->u:J

    .line 415
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->y:Landroid/net/ConnectivityManager;

    const-wide/16 v1, 0x7530

    .line 728
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->D:J

    .line 857
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->A:Z

    .line 109
    iput-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    .line 110
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    .line 111
    new-instance p2, Lcom/autonavi/aps/amapapi/restruct/i;

    const-string/jumbo v0, "wifiAgee"

    invoke-direct {p2, p1, v0, p3}, Lcom/autonavi/aps/amapapi/restruct/i;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->t:Lcom/autonavi/aps/amapapi/restruct/i;

    .line 112
    invoke-virtual {p2}, Lcom/autonavi/aps/amapapi/restruct/i;->a()V

    return-void
.end method

.method private A()V
    .locals 4

    .line 865
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    .line 870
    :try_start_1
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->t()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 872
    :try_start_2
    const-string v2, "OPENSDK_WMW"

    const-string v3, "cwsc"

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    .line 875
    :goto_0
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 876
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_2

    goto :goto_1

    .line 884
    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_1
    return-void
.end method

.method private B()V
    .locals 2

    .line 961
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    const-string v1, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 962
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    .line 965
    :catchall_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/e;->b()V

    return-void
.end method

.method private C()Z
    .locals 7

    .line 974
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->q:Z

    .line 975
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->B()V

    .line 976
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 978
    :cond_0
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->l:Z

    if-nez v0, :cond_1

    return v1

    .line 980
    :cond_1
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    return v2

    .line 982
    :cond_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v3

    sget-wide v5, Lcom/autonavi/aps/amapapi/restruct/k;->f:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1324

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    return v1

    .line 988
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v3

    sget-wide v5, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x5dc

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    return v1

    .line 996
    :cond_4
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    return v2
.end method

.method private static a(I)Z
    .locals 3

    const/16 v0, 0x14

    .line 940
    :try_start_0
    invoke-static {p0, v0}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 942
    const-string v1, "Aps"

    const-string/jumbo v2, "wifiSigFine"

    invoke-static {p0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lcom/autonavi/aps/amapapi/restruct/j;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 544
    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/j;->d()Z

    move-result p0

    return p0
.end method

.method public static b()J
    .locals 4

    .line 272
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->w:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private d(Z)V
    .locals 5

    .line 568
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    .line 569
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 575
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 576
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->g()V

    .line 581
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    if-nez v0, :cond_2

    .line 582
    new-instance v0, Ljava/util/TreeMap;

    .line 583
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    .line 585
    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 587
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->s:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 589
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 594
    :catchall_0
    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    .line 596
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->u:J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_b

    .line 598
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3nsl/ru;

    .line 599
    iget-boolean v3, v2, Lcom/amap/api/col/3nsl/ru;->h:Z

    if-eqz v3, :cond_4

    .line 600
    iget-wide v3, v2, Lcom/amap/api/col/3nsl/ru;->f:J

    iput-wide v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->u:J

    :cond_4
    if-eqz v2, :cond_5

    .line 602
    iget-wide v3, v2, Lcom/amap/api/col/3nsl/ru;->a:J

    invoke-static {v3, v4}, Lcom/amap/api/col/3nsl/ru;->a(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v3, ""

    :goto_1
    invoke-static {v3}, Lcom/autonavi/aps/amapapi/utils/k;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x14

    if-le v0, v3, :cond_6

    .line 605
    iget v3, v2, Lcom/amap/api/col/3nsl/ru;->c:I

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/restruct/k;->a(I)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 609
    :cond_6
    iget-boolean v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->s:Z

    if-eqz v3, :cond_7

    if-eqz p1, :cond_7

    .line 610
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    :cond_7
    iget-object v3, v2, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 613
    const-string v3, "<unknown ssid>"

    iget-object v4, v2, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 614
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    goto :goto_2

    .line 617
    :cond_8
    const-string/jumbo v3, "unkwn"

    iput-object v3, v2, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    .line 620
    :cond_9
    :goto_2
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    iget v4, v2, Lcom/amap/api/col/3nsl/ru;->c:I

    mul-int/lit8 v4, v4, 0x19

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 622
    :cond_b
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 623
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3nsl/ru;

    .line 624
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 626
    :cond_c
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->p:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    :cond_d
    :goto_4
    return-void
.end method

.method public static q()Ljava/lang/String;
    .locals 4

    .line 1089
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private s()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 197
    :try_start_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v0, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 200
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "gst_n_aws"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_WMW"

    const-string v3, "gsr_n_aws"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 204
    :goto_0
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x24

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    if-eqz v0, :cond_1

    .line 206
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/ScanResult;

    .line 207
    iget-object v5, v4, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget-wide v6, v4, Landroid/net/wifi/ScanResult;->timestamp:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 210
    :cond_1
    sget-object v3, Lcom/autonavi/aps/amapapi/restruct/k;->v:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/autonavi/aps/amapapi/restruct/k;->v:Ljava/util/HashMap;

    .line 211
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 212
    :cond_2
    sput-object v2, Lcom/autonavi/aps/amapapi/restruct/k;->v:Ljava/util/HashMap;

    .line 213
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v2

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->w:J

    .line 218
    :cond_3
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->o:Ljava/lang/String;

    .line 219
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 220
    const-string v3, ""

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    .line 221
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->n()Lcom/autonavi/aps/amapapi/restruct/j;

    move-result-object v3

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    .line 223
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/restruct/k;->a(Lcom/autonavi/aps/amapapi/restruct/j;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 224
    iget-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    invoke-virtual {v3}, Lcom/autonavi/aps/amapapi/restruct/j;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_7

    .line 226
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    .line 227
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_7

    .line 228
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 229
    iget-object v7, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 231
    iget-object v8, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    goto :goto_3

    :cond_5
    move v7, v4

    .line 234
    :goto_3
    new-instance v8, Lcom/amap/api/col/3nsl/ru;

    invoke-direct {v8, v7}, Lcom/amap/api/col/3nsl/ru;-><init>(Z)V

    .line 235
    iget-object v7, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    iput-object v7, v8, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    .line 236
    iget v7, v6, Landroid/net/wifi/ScanResult;->frequency:I

    iput v7, v8, Lcom/amap/api/col/3nsl/ru;->d:I

    .line 237
    iget-wide v9, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    iput-wide v9, v8, Lcom/amap/api/col/3nsl/ru;->e:J

    .line 238
    iget-object v7, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-static {v7}, Lcom/amap/api/col/3nsl/ru;->a(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/amap/api/col/3nsl/ru;->a:J

    .line 239
    iget v7, v6, Landroid/net/wifi/ScanResult;->level:I

    int-to-short v7, v7

    iput v7, v8, Lcom/amap/api/col/3nsl/ru;->c:I

    .line 242
    iget-wide v6, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v6, v9

    .line 243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    div-long/2addr v11, v9

    long-to-int v6, v11

    int-to-short v6, v6

    iput-short v6, v8, Lcom/amap/api/col/3nsl/ru;->g:S

    .line 244
    iget-short v6, v8, Lcom/amap/api/col/3nsl/ru;->g:S

    if-gez v6, :cond_6

    .line 245
    iput-short v4, v8, Lcom/amap/api/col/3nsl/ru;->g:S

    .line 248
    :cond_6
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v6

    iput-wide v6, v8, Lcom/amap/api/col/3nsl/ru;->f:J

    .line 249
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 252
    :cond_7
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->t:Lcom/autonavi/aps/amapapi/restruct/i;

    invoke-virtual {v0, v2}, Lcom/autonavi/aps/amapapi/restruct/i;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    .line 260
    iput-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->o:Ljava/lang/String;

    .line 261
    const-string v2, "WifiManagerWrapper"

    const-string v3, "getScanResults"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_0
    move-exception v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->o:Ljava/lang/String;

    :cond_8
    :goto_4
    return-object v1
.end method

.method private t()I
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method private u()Z
    .locals 11

    .line 328
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1324

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    .line 337
    :cond_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x26ac

    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    return v3

    .line 342
    :cond_1
    sget v2, Lcom/autonavi/aps/amapapi/restruct/k;->x:I

    const/4 v4, 0x1

    if-le v2, v4, :cond_4

    .line 349
    iget-wide v5, p0, Lcom/autonavi/aps/amapapi/restruct/k;->D:J

    const-wide/16 v7, 0x7530

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    goto :goto_0

    .line 353
    :cond_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->o()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3

    .line 354
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->o()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    move-wide v5, v7

    :goto_0
    cmp-long v0, v0, v5

    if-gez v0, :cond_4

    return v3

    .line 369
    :cond_4
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_7

    .line 374
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->d:J

    .line 375
    sget v0, Lcom/autonavi/aps/amapapi/restruct/k;->x:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    add-int/2addr v0, v4

    .line 376
    sput v0, Lcom/autonavi/aps/amapapi/restruct/k;->x:I

    .line 379
    :cond_5
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    const-string v1, "WYW5kcm9pZC5wZXJtaXNzaW9uLkNIQU5HRV9XSUZJX1NUQVRF"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 380
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result v0

    return v0

    .line 382
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "n_cws"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "OPENSDK_WMW"

    const-string/jumbo v2, "wfs_n_cws"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v3
.end method

.method private v()Z
    .locals 2

    .line 424
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->y:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 425
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->y:Landroid/net/ConnectivityManager;

    .line 427
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->y:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/k;->a(Landroid/net/ConnectivityManager;)Z

    move-result v0

    return v0
.end method

.method private w()Z
    .locals 1

    .line 437
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 443
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/k;->g(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method private x()V
    .locals 6

    .line 694
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 695
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    .line 699
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->e:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 700
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 701
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sput-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->h:J

    .line 703
    :cond_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->y()V

    .line 705
    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->e:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    const/16 v0, 0x14

    :goto_0
    if-lez v0, :cond_1

    .line 707
    sget-wide v1, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sget-wide v3, Lcom/autonavi/aps/amapapi/restruct/k;->h:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const-wide/16 v1, 0x96

    .line 709
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private y()V
    .locals 3

    .line 791
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 793
    :try_start_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 798
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 801
    const-string v1, "WifiManager"

    const-string/jumbo v2, "wifiScan"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private z()V
    .locals 4

    .line 811
    sget-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->h:J

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 814
    :try_start_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->s()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 816
    const-string v1, "WifiManager"

    const-string/jumbo v2, "updateScanResult"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 818
    :goto_0
    sget-wide v1, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sput-wide v1, Lcom/autonavi/aps/amapapi/restruct/k;->h:J

    if-eqz v0, :cond_0

    .line 820
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 821
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;"
        }
    .end annotation

    .line 118
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->s:Z

    if-nez v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->c:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    .line 122
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/k;->b(Z)V

    .line 147
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(Lcom/autonavi/aps/amapapi/c;)V
    .locals 0

    .line 830
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->E:Lcom/autonavi/aps/amapapi/c;

    return-void
.end method

.method public final a(Z)V
    .locals 8

    .line 457
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    .line 463
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/b;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_0

    .line 488
    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->c()I

    move-result p1

    const/16 v1, 0x11

    if-gt p1, v1, :cond_2

    goto :goto_0

    .line 495
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 496
    const-string v0, "android.provider.Settings$Global"

    .line 500
    const-string/jumbo v1, "wifi_scan_always_enabled"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    .line 501
    new-array v4, v3, [Ljava/lang/Class;

    .line 502
    const-class v5, Landroid/content/ContentResolver;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 503
    const-class v5, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 508
    :try_start_0
    const-string v5, "getInt"

    invoke-static {v0, v5, v2, v4}, Lcom/autonavi/aps/amapapi/utils/g;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    .line 514
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    .line 515
    new-array v1, v1, [Ljava/lang/Class;

    .line 516
    const-class v2, Landroid/content/ContentResolver;

    aput-object v2, v1, v6

    .line 517
    const-class v2, Ljava/lang/String;

    aput-object v2, v1, v7

    .line 518
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v3

    .line 519
    const-string v2, "putInt"

    invoke-static {v0, v2, p1, v1}, Lcom/autonavi/aps/amapapi/utils/g;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 525
    const-string v0, "WifiManagerWrapper"

    const-string v1, "enableWifiAlwaysScan"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(ZZZJ)V
    .locals 0

    .line 757
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->l:Z

    .line 758
    iput-boolean p2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->m:Z

    .line 759
    iput-boolean p3, p0, Lcom/autonavi/aps/amapapi/restruct/k;->n:Z

    const-wide/16 p1, 0x2710

    cmp-long p3, p4, p1

    if-gez p3, :cond_0

    .line 761
    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->D:J

    return-void

    .line 763
    :cond_0
    iput-wide p4, p0, Lcom/autonavi/aps/amapapi/restruct/k;->D:J

    return-void
.end method

.method public final a(Landroid/net/ConnectivityManager;)Z
    .locals 3

    const/4 v0, 0x0

    .line 403
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    .line 404
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/k;->a(Landroid/net/NetworkInfo;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 405
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->n()Lcom/autonavi/aps/amapapi/restruct/j;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/restruct/k;->a(Lcom/autonavi/aps/amapapi/restruct/j;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    .line 410
    const-string v1, "WifiManagerWrapper"

    const-string/jumbo v2, "wifiAccess"

    invoke-static {p1, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final b(Z)V
    .locals 5

    if-eqz p1, :cond_0

    .line 644
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->x()V

    goto :goto_0

    .line 646
    :cond_0
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->y()V

    .line 652
    :goto_0
    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->A:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 653
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->A:Z

    .line 654
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->A()V

    .line 657
    :cond_1
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->z()V

    .line 658
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    sget-wide v3, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x4e20

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 659
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 661
    :cond_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    sput-wide v1, Lcom/autonavi/aps/amapapi/restruct/k;->e:J

    .line 663
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 664
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v1

    sput-wide v1, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    .line 665
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->s()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 667
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    .line 672
    :cond_3
    invoke-direct {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/k;->d(Z)V

    return-void
.end method

.method public final c()Landroid/net/wifi/WifiInfo;
    .locals 3

    .line 283
    const-string v0, "gci_n_aws"

    :try_start_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_1

    .line 284
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->i:Landroid/content/Context;

    const-string v2, "EYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19XSUZJX1NUQVRF"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 285
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0

    .line 287
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_WMW"

    invoke-static {v1, v2, v0}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 291
    const-string v1, "WifiManagerWrapper"

    const-string v2, "getConnectionInfo"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Z)V
    .locals 1

    .line 1083
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->g()V

    .line 1084
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1085
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->t:Lcom/autonavi/aps/amapapi/restruct/i;

    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/restruct/i;->a(Z)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 559
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/amap/api/col/3nsl/ru;",
            ">;"
        }
    .end annotation

    .line 631
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 634
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 635
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 636
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    .line 677
    :try_start_0
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->s:Z

    .line 678
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->s()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 680
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 681
    iget-object v2, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 683
    :cond_0
    invoke-direct {p0, v0}, Lcom/autonavi/aps/amapapi/restruct/k;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    .line 773
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    .line 774
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    .line 783
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    return-void
.end method

.method public final i()V
    .locals 2

    .line 834
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->z:J

    .line 835
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->E:Lcom/autonavi/aps/amapapi/c;

    if-eqz v0, :cond_0

    .line 836
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/c;->b()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 844
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 847
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sget-wide v2, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1324

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 848
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/k;->b()J

    move-result-wide v0

    sput-wide v0, Lcom/autonavi/aps/amapapi/restruct/k;->g:J

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 906
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->a:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 909
    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->A:Z

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 952
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->q:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 956
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->r:Z

    return v0
.end method

.method public final n()Lcom/autonavi/aps/amapapi/restruct/j;
    .locals 2

    .line 1011
    invoke-direct {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->B()V

    .line 1012
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1015
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    if-nez v0, :cond_1

    .line 1016
    new-instance v0, Lcom/autonavi/aps/amapapi/restruct/j;

    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/k;->c()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/restruct/j;-><init>(Landroid/net/wifi/WifiInfo;)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    .line 1018
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->B:Lcom/autonavi/aps/amapapi/restruct/j;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1025
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->j:Z

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 10

    .line 1035
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1036
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2bc

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1038
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 1043
    :goto_0
    iput-boolean v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->j:Z

    .line 1047
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v0, :cond_3

    .line 1048
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3nsl/ru;

    iget-wide v5, v5, Lcom/amap/api/col/3nsl/ru;->a:J

    invoke-static {v5, v6}, Lcom/amap/api/col/3nsl/ru;->a(J)Ljava/lang/String;

    move-result-object v5

    .line 1049
    iget-boolean v6, p0, Lcom/autonavi/aps/amapapi/restruct/k;->m:Z

    if-nez v6, :cond_1

    .line 1050
    iget-object v6, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/api/col/3nsl/ru;

    iget-object v6, v6, Lcom/amap/api/col/3nsl/ru;->b:Ljava/lang/String;

    .line 1051
    const-string v7, "<unknown ssid>"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v2, v4

    .line 1056
    :cond_1
    iget-object v6, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1058
    const-string v3, "access"

    goto :goto_2

    .line 1060
    :cond_2
    const-string v4, "nb"

    move-object v9, v4

    move v4, v3

    move-object v3, v9

    :goto_2
    iget-object v6, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "#%s,%s"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move v3, v4

    goto :goto_1

    .line 1065
    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    move v2, v4

    .line 1070
    :cond_4
    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->m:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    .line 1072
    iput-boolean v4, p0, Lcom/autonavi/aps/amapapi/restruct/k;->j:Z

    :cond_5
    if-nez v3, :cond_6

    .line 1075
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1076
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/restruct/k;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    const-string v1, ",access"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    :cond_6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r()J
    .locals 2

    .line 1093
    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/k;->u:J

    return-wide v0
.end method
