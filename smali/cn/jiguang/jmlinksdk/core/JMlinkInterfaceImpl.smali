.class public Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/api/JMLinkInterface;


# static fields
.field public static a:Landroid/content/Context;


# instance fields
.field private b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/jmlinksdk/api/JMLinkCallback;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Landroid/net/Uri;

.field private g:J

.field private h:Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;

.field private i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private j:Z

.field private k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

.field private l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Ljava/util/concurrent/atomic/AtomicLong;

.field private p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private q:Lcn/jiguang/jmlinksdk/api/ReplayCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 93
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/b;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 78
    iput-wide v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->e:J

    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    .line 80
    iput-wide v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g:J

    .line 81
    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->h:Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;

    .line 82
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    iput-boolean v4, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    .line 84
    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    .line 85
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const-string v0, "mLink doRouter real annotationClassName = "

    .line 814
    iget-object v2, v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    const-string v3, "jm_router_default"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;

    .line 816
    iget-object v3, v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

    const-string v9, "JMlinkInterfaceImpl"

    const/4 v10, 0x0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 817
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v2, "The method of register() and registerDefault() or @MLinkDefaultRouter must be called before the router method"

    invoke-interface {v0, v9, v2, v10}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    .line 820
    :cond_0
    invoke-virtual {v1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->needRouter()Z

    move-result v2

    if-nez v2, :cond_1

    return-object v10

    .line 825
    :cond_1
    new-instance v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;

    invoke-direct {v11}, Lcn/jiguang/jmlinksdk/models/PreDealResult;-><init>()V

    .line 826
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v2

    iput-wide v2, v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->e:J

    .line 827
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "mLink doRouter origin uri = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v9, v3, v10}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 828
    invoke-static {v4, v11}, Lcn/jiguang/jmlinksdk/core/c;->a(Landroid/net/Uri;Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/PreDealResult;

    .line 829
    const-string v2, "mw_mk"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 830
    iget-object v2, v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/core/c;->a(Landroid/net/Uri;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    move-result-object v13

    .line 831
    iget-object v2, v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;->dynpParams:Ljava/util/Map;

    iput-object v2, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->dynpParams:Ljava/util/Map;

    .line 832
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "mLink preDealResult mlink key = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", mLinkResult flag = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v5, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->flag:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v9, v3, v10}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 833
    iget-boolean v2, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->flag:Z

    if-eqz v2, :cond_7

    if-eqz v12, :cond_2

    .line 834
    iget-object v2, v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;

    move-object v14, v2

    goto :goto_0

    :cond_2
    move-object v14, v10

    :goto_0
    if-eqz v12, :cond_3

    .line 835
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->b()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v15, v2

    goto :goto_1

    :cond_3
    move-object v15, v10

    .line 837
    :goto_1
    iget-object v2, v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;->cpParams:Ljava/util/Map;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 838
    iget-object v2, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iget-object v3, v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;->cpParams:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 840
    :cond_4
    iget-object v2, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iget-object v3, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->dynpParams:Ljava/util/Map;

    iget-boolean v8, v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v8}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 842
    const-string v2, ", paramMap:"

    if-eqz v14, :cond_5

    .line 843
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "mLink doRouter real uri = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v9, v2, v10}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 845
    iget-object v0, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iget-object v2, v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    invoke-interface {v14, v0, v2}, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;->execute(Ljava/util/Map;Landroid/net/Uri;)V

    .line 847
    invoke-direct {v1, v13, v4, v6, v12}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/JMLinkResult;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 849
    :cond_5
    invoke-static {v15}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 851
    :try_start_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v9, v0, v10}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 853
    iget-object v0, v13, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    sget-object v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcn/jiguang/jmlinksdk/api/JMLinkIntentBuilder;->buildNewIntent(Ljava/util/Map;Landroid/content/Context;Ljava/lang/Class;)V

    .line 855
    invoke-direct {v1, v13, v4, v6, v12}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/JMLinkResult;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v13

    :catch_0
    move-exception v0

    .line 858
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "MagicWindow Warning: Please make sure Activity names set for @JMLinkRouter are correct! Error while looking for activity "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v9, v3, v0}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 863
    :cond_6
    iget-object v0, v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

    if-eqz v0, :cond_7

    .line 864
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v2, "new callback only, old callback isn\'t setting"

    invoke-interface {v0, v9, v2, v10}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 865
    invoke-direct {v1, v13, v4, v6, v12}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/JMLinkResult;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    .line 869
    :cond_7
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mLink routeToDefault realUri = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v9, v2, v10}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    invoke-direct {v1, v11}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;
    .locals 7

    const-string v0, "mLink annotation default query = "

    .line 924
    new-instance v1, Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcn/jiguang/jmlinksdk/models/JMLinkResult;-><init>(ZLjava/util/Map;)V

    .line 925
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    const-string v4, "jm_router_default"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;

    .line 926
    const-string v4, "JMlinkInterfaceImpl"

    if-nez p1, :cond_2

    if-eqz v2, :cond_0

    .line 928
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, p1, v3}, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;->execute(Ljava/util/Map;Landroid/net/Uri;)V

    return-object v1

    .line 929
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 931
    :try_start_0
    sget-object p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, Lcn/jiguang/jmlinksdk/api/JMLinkIntentBuilder;->buildIntent(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 933
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MagicWindow Warning: Please make sure Activity names set for @MLinkDefaultRouter are correct! Error while looking for activity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2, p1}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 935
    :cond_1
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

    if-nez p1, :cond_5

    .line 938
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v0, "mLink The method of registerDefault() or @MLinkDefaultRouter must be called before the router method"

    invoke-interface {p1, v4, v0, v3}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 942
    :cond_2
    iget-object v5, p1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v5

    .line 943
    invoke-static {v5}, Lcn/jiguang/jmlinksdk/core/c;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    .line 944
    iget-object v6, p1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->cpParams:Ljava/util/Map;

    invoke-static {v6}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 945
    iget-object v6, p1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->cpParams:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 949
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    invoke-interface {v2, v5, p1}, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;->execute(Ljava/util/Map;Landroid/net/Uri;)V

    .line 950
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mLink defaultMLinkCallback query = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v0, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 951
    :cond_4
    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 953
    :try_start_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", annotation default activity Name = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v4, v0, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 954
    sget-object p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5, p1, v0}, Lcn/jiguang/jmlinksdk/api/JMLinkIntentBuilder;->buildNewIntent(Ljava/util/Map;Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :catch_1
    move-exception p1

    .line 956
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mLink MagicWindow Warning: Please make sure Activity names set for @MLinkDefaultRouter are correct! Error while looking for activity "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/jmlinksdk/core/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v4, v2, p1}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-object v1

    .line 959
    :cond_6
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v0, "mLink default callback is null"

    invoke-interface {p1, v4, v0, v3}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    .locals 0

    .line 64
    iget-object p0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 203
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/b/g;->h()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 207
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v1, v0}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 209
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    const-string v3, "parse sdkConfig error"

    invoke-interface {v1, v2, v3, v0}, Lcn/jiguang/jmlinksdk/a/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/app/Application;)V
    .locals 1

    .line 1138
    new-instance v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;

    invoke-direct {v0, p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$6;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method private a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 384
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/d;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/h;->d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;

    invoke-direct {v2, p0, p2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$2;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/d;-><init>(Ljava/lang/String;Landroid/net/Uri;Lcn/jiguang/jmlinksdk/core/network/h;)V

    .line 402
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/d;->d()V

    return-void
.end method

.method private a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;Z)V
    .locals 10

    .line 699
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getReplay isFirstLaunch:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {v0, v3, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 700
    new-instance v4, Lcn/jiguang/jmlinksdk/core/network/request/e;

    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/h;->d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;

    invoke-direct {v9, p0, p2, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$4;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;ZLcn/jiguang/jmlinksdk/api/ReplayCallback;)V

    const/16 v6, 0x258

    const/16 v7, 0x258

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lcn/jiguang/jmlinksdk/core/network/request/e;-><init>(Ljava/lang/String;IIZLcn/jiguang/jmlinksdk/core/network/h;)V

    .line 738
    invoke-virtual {v4}, Lcn/jiguang/jmlinksdk/core/network/request/e;->d()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Landroid/net/Uri;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->e(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/api/ReplayCallback;Z)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;Z)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Z)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Z)V

    return-void
.end method

.method private a(Lcn/jiguang/jmlinksdk/models/JMLinkResult;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 876
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

    if-eqz v0, :cond_4

    .line 877
    invoke-static {p4}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 878
    iget-object v0, p1, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    const-string v1, "mw_mk"

    invoke-interface {v0, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    :cond_0
    new-instance p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;

    invoke-direct {p4}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;-><init>()V

    .line 881
    iput-object p2, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->uri:Landroid/net/Uri;

    .line 882
    iget-object p1, p1, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iput-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->paramMap:Ljava/util/Map;

    .line 883
    invoke-direct {p0, p3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    move-result-object p1

    iput-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->source:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    .line 884
    iget-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->source:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    sget-object p2, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    if-ne p1, p2, :cond_1

    .line 885
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    iput-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->type:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    goto :goto_0

    .line 886
    :cond_1
    iget-boolean p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    if-eqz p1, :cond_2

    .line 887
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->Installation:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    iput-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->type:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    .line 889
    iget-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->source:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    sget-object p2, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->SCHEME:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    if-ne p1, p2, :cond_3

    .line 890
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->Open:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    iput-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->type:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    goto :goto_0

    .line 893
    :cond_2
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;->Open:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    iput-object p1, p4, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->type:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Type;

    .line 895
    :cond_3
    :goto_0
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

    invoke-interface {p1, p4}, Lcn/jiguang/jmlinksdk/api/JMLinkResponse;->response(Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;)V

    :cond_4
    const/4 p1, 0x0

    .line 898
    iput-boolean p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    return-void
.end method

.method private a(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)V
    .locals 3

    .line 1056
    :try_start_0
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/c;->a(Lcn/jiguang/jmlinksdk/models/response/HttpResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1057
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->h(Ljava/lang/String;)V

    .line 1058
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcn/jiguang/jmlinksdk/b/g;->a(J)V

    .line 1059
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    const-string v1, "1.3.1"

    invoke-virtual {v0, v1}, Lcn/jiguang/jmlinksdk/b/g;->g(Ljava/lang/String;)V

    .line 1060
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 1063
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save sdkConfig error."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    invoke-interface {v0, v2, v1, p1}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 9

    .line 786
    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    const-string v2, "replay"

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v2, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    move-result-object v1

    if-nez v1, :cond_3

    .line 789
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    const-string v4, "doDeferredRouter failed retry get params"

    const/4 v5, 0x0

    invoke-interface {v1, v2, v4, v5}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 790
    new-instance v1, Lcn/jiguang/jmlinksdk/models/PreDealResult;

    invoke-direct {v1}, Lcn/jiguang/jmlinksdk/models/PreDealResult;-><init>()V

    .line 791
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    invoke-static {v2, v1}, Lcn/jiguang/jmlinksdk/core/c;->a(Landroid/net/Uri;Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/PreDealResult;

    .line 792
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->e()V

    .line 793
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    const-string v4, "mw_mk"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 795
    iget-object v4, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;

    :cond_0
    if-eqz v5, :cond_1

    .line 796
    iget-object v4, v5, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;->dp:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 797
    iget-object v3, v1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    iget-object v4, v5, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;->dp:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4, v2, v2}, Lcn/jiguang/jmlinksdk/core/c;->a(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    .line 799
    :cond_1
    iget-object v2, v1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->realUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    .line 800
    invoke-static {v2}, Lcn/jiguang/jmlinksdk/core/c;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 801
    new-instance v4, Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    invoke-direct {v4, v3, v2}, Lcn/jiguang/jmlinksdk/models/JMLinkResult;-><init>(ZLjava/util/Map;)V

    move-object v8, v4

    .line 803
    :goto_0
    iget-object v2, v1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->dynpParams:Ljava/util/Map;

    iput-object v2, v8, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->dynpParams:Ljava/util/Map;

    .line 804
    iget-object v2, v1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->cpParams:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 805
    iget-object v2, v8, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iget-object v1, v1, Lcn/jiguang/jmlinksdk/models/PreDealResult;->cpParams:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 807
    :cond_2
    iget-object v1, v8, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iget-object v2, v8, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->dynpParams:Ljava/util/Map;

    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v8

    .line 809
    :cond_3
    iget-object v2, v1, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    iget-object v1, v1, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->dynpParams:Ljava/util/Map;

    iget-object v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    const-string v4, "mw_wid"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v3, "mi"

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 908
    const-string v0, "mw_ck"

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "mw_tk"

    const-string v3, "mw_slk"

    const-string v4, "mw_mk"

    if-eqz v1, :cond_0

    .line 909
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v1

    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v3, v0, v2}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 911
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mw_mlink_appid"

    invoke-virtual {p3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v4, v2}, Lcn/jiguang/jmlinksdk/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p4, :cond_1

    .line 916
    const-string p4, "mw_wid"

    invoke-virtual {p3, p4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mv"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1085
    new-instance v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;

    invoke-direct {v0}, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;-><init>()V

    .line 1086
    iput-object p3, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->a:Ljava/lang/String;

    .line 1087
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object p3

    invoke-virtual {p3}, Lcn/jiguang/jmlinksdk/b/g;->i()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 1088
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object p3

    invoke-virtual {p3}, Lcn/jiguang/jmlinksdk/b/g;->i()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->p:Ljava/lang/String;

    .line 1090
    :cond_0
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1091
    iput-object p1, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->ps:Ljava/util/Map;

    .line 1093
    :cond_1
    invoke-static {p2}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1094
    iput-object p2, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->dynp:Ljava/util/Map;

    .line 1096
    :cond_2
    invoke-static {p5}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1097
    iput-object p5, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->ot:Ljava/lang/String;

    .line 1099
    :cond_3
    invoke-static {p6}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1100
    iput-object p6, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->it:Ljava/lang/String;

    .line 1102
    :cond_4
    invoke-static {p4}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1103
    iput-object p4, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->wakeId:Ljava/lang/String;

    .line 1105
    :cond_5
    new-instance p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;

    invoke-direct {p1}, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;-><init>()V

    .line 1106
    sget-object p2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/jiguang/jmlinksdk/b/b;->e(Landroid/content/Context;)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->dpr:D

    .line 1107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->t:J

    .line 1108
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->k()Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->localIP:Ljava/util/List;

    .line 1109
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->brand:Ljava/lang/String;

    .line 1110
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->model:Ljava/lang/String;

    .line 1111
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->buildId:Ljava/lang/String;

    .line 1112
    sget-object p2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {p2}, Lcn/jiguang/jmlinksdk/b/b;->f(Landroid/content/Context;)J

    move-result-wide p2

    iput-wide p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->memory:J

    .line 1113
    sget-object p2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcn/jiguang/jmlinksdk/b/b;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->sWidth:I

    .line 1114
    sget-object p2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {p2, p3}, Lcn/jiguang/jmlinksdk/b/b;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->sHeight:I

    .line 1115
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/b;->e()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;->osv:Ljava/lang/String;

    .line 1116
    iput-object p1, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->deviceInfo:Lcn/jiguang/jmlinksdk/models/report/DeviceInfo;

    .line 1117
    iput p7, v0, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->fsApp:I

    .line 1118
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/models/report/JMLinkEvent;->saveAndSend()V

    return-void
.end method

.method private a(Z)V
    .locals 5

    .line 539
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setReplayResult isSuccess:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JMlinkInterfaceImpl"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 540
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->q:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    if-eqz v0, :cond_1

    .line 541
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "replayCallback is not null, isSuccess:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    .line 543
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->q:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onSuccess()V

    goto :goto_0

    .line 545
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->q:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    .line 548
    :goto_0
    iput-object v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->q:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    .line 550
    :cond_1
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 551
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 552
    iget-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 1

    .line 197
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/f;->a()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private a(Landroid/net/Uri;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 344
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 345
    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/core/a/c;)Z
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/core/a/c;)Z

    move-result p0

    return p0
.end method

.method private a(Lcn/jiguang/jmlinksdk/core/a/c;)Z
    .locals 5

    const/4 v0, 0x0

    .line 687
    :try_start_0
    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/a/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 688
    const-string v1, "mw_ot"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 690
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    .line 693
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return v0
.end method

.method private b(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;
    .locals 1

    .line 967
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 968
    const-string v0, "scheme"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "auto_scheme"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "al"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 970
    :cond_0
    const-string v0, "clip"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "code"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "replay"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 971
    :cond_1
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->REPLAY:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    return-object p1

    .line 969
    :cond_2
    :goto_0
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->SCHEME:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    return-object p1

    .line 974
    :cond_3
    sget-object p1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    return-object p1
.end method

.method static synthetic b(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c(Ljava/lang/String;)V

    return-void
.end method

.method private b()Z
    .locals 1

    .line 742
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    if-nez v0, :cond_0

    .line 743
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/h;->a()Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b(Landroid/net/Uri;)Z
    .locals 1

    .line 349
    const-string v0, "mw_auto"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 350
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Z
    .locals 0

    .line 64
    iget-boolean p0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    return p0
.end method

.method static synthetic c(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g:J

    return-wide v0
.end method

.method private c(Landroid/net/Uri;)V
    .locals 6

    .line 354
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a()V

    .line 355
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    if-nez v0, :cond_0

    .line 356
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/h;->a()Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    .line 358
    :cond_0
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "auto_scheme"

    goto :goto_0

    :cond_1
    const-string v0, "scheme"

    .line 359
    :goto_0
    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    iget v1, v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->schemeTag:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    .line 377
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "receive unExpected schemeTag:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    iget v5, v5, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->schemeTag:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "JMlinkInterfaceImpl"

    invoke-interface {v1, v5, v4, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    invoke-direct {p0, p1, v3, v0, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 374
    :cond_2
    invoke-direct {p0, p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 364
    :cond_3
    const-string v1, "mw_remote"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 365
    const-string v4, "0"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 366
    invoke-direct {p0, p1, v3, v0, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 369
    :cond_4
    invoke-direct {p0, p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 361
    :cond_5
    invoke-direct {p0, p1, v3, v0, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 1196
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/b;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/h;->d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$7;

    invoke-direct {v2, p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$7;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)V

    invoke-direct {v0, v1, p1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V

    .line 1213
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/b;->d()V

    return-void
.end method

.method private c()Z
    .locals 4

    .line 758
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mlink needDeferred isFirstLaunch:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {v0, v3, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 760
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private d()Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;
    .locals 2

    .line 986
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->h:Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;

    if-eqz v0, :cond_0

    return-object v0

    .line 990
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/b/g;->g()Ljava/lang/String;

    move-result-object v0

    .line 992
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 994
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v0, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;

    invoke-static {v1, v0}, Lcn/jiguang/jmlinksdk/b/d;->a(Lorg/json/JSONObject;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->h:Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 997
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private d(Landroid/net/Uri;)V
    .locals 7

    .line 406
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a()V

    .line 407
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    if-nez v0, :cond_0

    .line 408
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/h;->a()Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    .line 410
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    iget v0, v0, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->linkTag:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "al"

    if-eq v0, v1, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    const/4 v4, 0x4

    const-string v5, "JMlinkInterfaceImpl"

    if-eq v0, v4, :cond_1

    .line 452
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "receive unexpected linkTag:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    iget v6, v6, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->linkTag:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    invoke-direct {p0, p1, v1, v3, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 428
    :cond_1
    const-string v0, "mw_slk"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 448
    :cond_2
    invoke-direct {p0, p1, v1, v3, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 432
    :cond_3
    :goto_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/b/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 433
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v1, "not get sdkConfig, remote request"

    invoke-interface {v0, v5, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    invoke-direct {p0, p1, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 436
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 437
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 438
    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    iget-object v1, v1, Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;->domains:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 439
    invoke-static {v0, v4}, Lcn/jiguang/jmlinksdk/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 440
    invoke-direct {p0, p1, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_6
    invoke-direct {p0, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 425
    :cond_7
    invoke-direct {p0, p1, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 415
    :cond_8
    const-string v0, "mw_remote"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 416
    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 417
    invoke-direct {p0, p1, v1, v3, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void

    .line 420
    :cond_9
    invoke-direct {p0, p1, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    .line 412
    :cond_a
    invoke-direct {p0, p1, v1, v3, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void
.end method

.method static synthetic d(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)Z
    .locals 0

    .line 64
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b()Z

    move-result p0

    return p0
.end method

.method private e()V
    .locals 6

    .line 1004
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d:Ljava/util/Map;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1005
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d()Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;

    move-result-object v0

    .line 1007
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/c;->a(Lcn/jiguang/jmlinksdk/models/response/HttpResponse;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1008
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse;->getDPLs()Ljava/util/List;

    move-result-object v0

    .line 1009
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1010
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;

    .line 1011
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mLink initDplMap data.k = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", dpls uri = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v1, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;->dp:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "JMlinkInterfaceImpl"

    invoke-interface {v2, v5, v3, v4}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1012
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d:Ljava/util/Map;

    iget-object v3, v1, Lcn/jiguang/jmlinksdk/models/response/DplsConfigResponse$DPLsData;->k:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(Landroid/net/Uri;)V
    .locals 2

    .line 979
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 980
    :cond_1
    :goto_0
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f:Landroid/net/Uri;

    return-void
.end method

.method private f()V
    .locals 3

    .line 1040
    new-instance v0, Lcn/jiguang/jmlinksdk/core/network/request/a;

    iget-object v1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v1}, Lcn/jiguang/jmlinksdk/b/h;->d(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$5;

    invoke-direct {v2, p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$5;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;)V

    invoke-direct {v0, v1, v2}, Lcn/jiguang/jmlinksdk/core/network/request/a;-><init>(Ljava/lang/String;Lcn/jiguang/jmlinksdk/core/network/h;)V

    .line 1051
    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/core/network/request/a;->d()V

    return-void
.end method

.method private g()Z
    .locals 2

    .line 1217
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V
    .locals 7

    .line 566
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "JMlinkInterfaceImpl"

    if-nez v0, :cond_0

    .line 567
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string/jumbo v0, "should init sdk first ."

    invoke-interface {p1, v2, v0, v1}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 570
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "Note: you should set register() or registerDefault() at first, if you had set that, ignore this log"

    invoke-interface {v0, v2, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 572
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "Here is not main thread!! we recommend to call replay() in the main thread!!"

    invoke-interface {v0, v2, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    :cond_1
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 577
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "is replaying"

    invoke-interface {v0, v2, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_8

    .line 579
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->q:Lcn/jiguang/jmlinksdk/api/ReplayCallback;

    return-void

    .line 584
    :cond_2
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v3

    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    .line 585
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "replay use last result"

    invoke-interface {v0, v2, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_8

    .line 587
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 588
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onSuccess()V

    return-void

    .line 590
    :cond_3
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    return-void

    .line 595
    :cond_4
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 596
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g:J

    .line 597
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    .line 598
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "deferredRouter failed, sdk not init "

    invoke-interface {v0, v2, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_5

    .line 600
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    :cond_5
    const/4 p1, 0x0

    .line 602
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Z)V

    return-void

    .line 605
    :cond_6
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "replay isFirstLaunch:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3, v1}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 607
    sget-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    new-instance v1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;

    invoke-direct {v1, p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$3;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V

    invoke-static {v0, v1}, Lcn/jiguang/jmlinksdk/core/a/a;->a(Landroid/content/Context;Lcn/jiguang/jmlinksdk/core/a/b;)V

    return-void

    .line 679
    :cond_7
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/h;->c(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    return-void

    .line 680
    :cond_9
    :goto_0
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    invoke-direct {p0, p1, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;Z)V

    return-void
.end method

.method public checkYYB(ILcn/jiguang/jmlinksdk/api/YYBCallback;)V
    .locals 0

    .line 330
    new-instance p1, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;

    invoke-direct {p1, p0, p2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl$1;-><init>(Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;Lcn/jiguang/jmlinksdk/api/YYBCallback;)V

    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V

    return-void
.end method

.method public checkYYB(Lcn/jiguang/jmlinksdk/api/YYBCallback;)V
    .locals 1

    const/16 v0, 0x1f4

    .line 325
    invoke-virtual {p0, v0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->checkYYB(ILcn/jiguang/jmlinksdk/api/YYBCallback;)V

    return-void
.end method

.method public deferredRouter()V
    .locals 4

    .line 502
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 503
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v1, "JMlinkInterfaceImpl"

    const-string v2, "need do deferredRouter"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    invoke-virtual {p0, v3}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V

    :cond_0
    return-void
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 766
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 769
    :cond_0
    invoke-static {p1}, Lcn/jiguang/jmlinksdk/b/e;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 770
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/b/g;->j()Ljava/util/Map;

    move-result-object v0

    .line 771
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 779
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 782
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/g;->a()Lcn/jiguang/jmlinksdk/b/g;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/jmlinksdk/b/g;->j()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 101
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 103
    sput-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    .line 104
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->b()Z

    move-result v2

    iput-boolean v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->j:Z

    .line 108
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/content/Context;)Z

    move-result p1

    .line 109
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    invoke-interface {v2, v0}, Lcn/jiguang/jmlinksdk/a/c;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 110
    invoke-static {v0}, Lcn/jiguang/jmlinksdk/b/b;->a(Landroid/content/Context;)V

    .line 111
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a()V

    .line 112
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/b/h;->a(Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 113
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->f()V

    .line 115
    :cond_1
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    if-nez v2, :cond_2

    .line 117
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/h;->a()Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    move-result-object v2

    iput-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->k:Lcn/jiguang/jmlinksdk/models/response/SdkConfigResponse;

    :cond_2
    if-eqz p1, :cond_3

    .line 121
    check-cast v0, Landroid/app/Application;

    invoke-direct {p0, v0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/app/Application;)V

    .line 123
    :cond_3
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v0, "jmlink init finished! version = 1.3.1 buildID = 73"

    const/4 v2, 0x0

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {p1, v3, v0, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v1
.end method

.method public needRouter()Z
    .locals 6

    .line 312
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 315
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/b/a;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->e:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 318
    :cond_1
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v2, "no need to do route. interval too short"

    const/4 v3, 0x0

    const-string v4, "JMlinkInterfaceImpl"

    invoke-interface {v0, v4, v2, v3}, Lcn/jiguang/jmlinksdk/a/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public register(Lcn/jiguang/jmlinksdk/api/JMLinkResponse;)V
    .locals 4

    const/4 v0, 0x0

    .line 169
    const-string v1, "JMlinkInterfaceImpl"

    if-nez p1, :cond_0

    .line 170
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string v2, "JMLinkResponse response can\'t be null"

    invoke-interface {p1, v1, v2, v0}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 173
    :cond_0
    iget-object v2, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    .line 174
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    const-string/jumbo v3, "should init sdk first ."

    invoke-interface {v2, v1, v3, v0}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    new-instance v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;

    invoke-direct {v0}, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;-><init>()V

    .line 176
    sget-object v1, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;->UNKNOWN:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    iput-object v1, v0, Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;->source:Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj$Source;

    .line 177
    invoke-interface {p1, v0}, Lcn/jiguang/jmlinksdk/api/JMLinkResponse;->response(Lcn/jiguang/jmlinksdk/api/JMLinkResponseObj;)V

    return-void

    .line 180
    :cond_1
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g()Z

    move-result v2

    if-nez v2, :cond_2

    .line 181
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v2

    const-string v3, "Here is not main thread!! we recommend to call register() in the main thread!!"

    invoke-interface {v2, v1, v3, v0}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    :cond_2
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->b:Lcn/jiguang/jmlinksdk/api/JMLinkResponse;

    return-void
.end method

.method public register(Ljava/lang/String;Lcn/jiguang/jmlinksdk/api/JMLinkCallback;)V
    .locals 5

    .line 227
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "JMlinkInterfaceImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 228
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string/jumbo v0, "should init sdk first ."

    invoke-interface {p1, v1, v0, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    .line 230
    invoke-interface {p2, v2, v2}, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;->execute(Ljava/util/Map;Landroid/net/Uri;)V

    :cond_0
    return-void

    .line 234
    :cond_1
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 235
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "Here is not main thread!! we recommend to call register() in the main thread!!"

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    :cond_2
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mLink register key= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 244
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mLink register dplMap = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d:Ljava/util/Map;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 240
    :cond_3
    new-instance p1, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;

    const-string p2, "key and MLinkCallback must not be null"

    invoke-direct {p1, p2}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public registerDefault(Lcn/jiguang/jmlinksdk/api/JMLinkCallback;)V
    .locals 4

    .line 251
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "JMlinkInterfaceImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 252
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string/jumbo v3, "should init sdk first ."

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    .line 254
    invoke-interface {p1, v2, v2}, Lcn/jiguang/jmlinksdk/api/JMLinkCallback;->execute(Ljava/util/Map;Landroid/net/Uri;)V

    :cond_0
    return-void

    .line 258
    :cond_1
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g()Z

    move-result v0

    if-nez v0, :cond_2

    .line 259
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "Here is not main thread!! we recommend to call registerDefault() in the main thread!!"

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 264
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    const-string v1, "jm_router_default"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 262
    :cond_3
    new-instance p1, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;

    const-string v0, "MLinkCallback must not be null"

    invoke-direct {p1, v0}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public registerWithAnnotation()V
    .locals 4

    .line 218
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 219
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string/jumbo v1, "should init sdk first ."

    const/4 v2, 0x0

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {v0, v3, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 222
    :cond_0
    sget-object v0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a:Landroid/content/Context;

    invoke-static {v0}, Lcn/jiguang/jmlinksdk/core/b;->a(Landroid/content/Context;)V

    return-void
.end method

.method public replay(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V
    .locals 4

    .line 557
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v1, "JMLinkAPI.getInstance().replay has been deprecated"

    const/4 v2, 0x0

    const-string v3, "JMlinkInterfaceImpl"

    invoke-interface {v0, v3, v1, v2}, Lcn/jiguang/jmlinksdk/a/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    .line 559
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/ReplayCallback;->onFailed()V

    :cond_0
    return-void
.end method

.method public router(Landroid/net/Uri;)V
    .locals 5

    .line 285
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "JMlinkInterfaceImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 286
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object p1

    const-string/jumbo v0, "should init sdk first ."

    invoke-interface {p1, v1, v0, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 289
    :cond_0
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "router to uri: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "Note: you should set register() or registerDefault() at first, if you had set that, ignore this log"

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    invoke-direct {p0}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->g()Z

    move-result v0

    if-nez v0, :cond_1

    .line 292
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    const-string v3, "Here is not main thread!! we recommend to call router() in the main thread!!"

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_3

    .line 294
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 295
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 296
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applink uri:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3, v2}, Lcn/jiguang/jmlinksdk/a/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->d(Landroid/net/Uri;)V

    return-void

    .line 299
    :cond_2
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c(Landroid/net/Uri;)V

    return-void

    .line 302
    :cond_3
    invoke-direct {p0, v2}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/models/PreDealResult;)Lcn/jiguang/jmlinksdk/models/JMLinkResult;

    return-void
.end method

.method public routerV2(Landroid/net/Uri;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 188
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->router(Landroid/net/Uri;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 191
    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->a(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V

    return-void
.end method

.method public setDebugMode(Z)V
    .locals 1

    .line 157
    invoke-static {}, Lcn/jiguang/jmlinksdk/a/a;->a()Lcn/jiguang/jmlinksdk/a/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/jiguang/jmlinksdk/a/c;->a(Z)V

    return-void
.end method

.method public unregister(Ljava/lang/String;)V
    .locals 1

    .line 269
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 272
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public unregisterDefault()V
    .locals 2

    .line 277
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 280
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/JMlinkInterfaceImpl;->c:Ljava/util/Map;

    const-string v1, "jm_router_default"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
