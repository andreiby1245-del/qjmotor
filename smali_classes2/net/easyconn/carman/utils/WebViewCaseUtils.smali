.class public Lnet/easyconn/carman/utils/WebViewCaseUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;


# instance fields
.field private a:F

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->a:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->b:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/WebViewCaseUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/WebViewCaseUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    return-object v0
.end method


# virtual methods
.method public getNewScale()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->a:F

    return v0
.end method

.method public getWebScale(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget p1, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->a:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public setNewScale(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->a:F

    return-void
.end method

.method public setWebScale(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
