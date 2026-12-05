.class public Lcn/jiguang/jmlinksdk/models/JMLinkResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dynpParams:Ljava/util/Map;

.field public flag:Z

.field public p:Ljava/lang/String;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-boolean p1, p0, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->flag:Z

    if-nez p2, :cond_0

    .line 19
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 21
    :cond_0
    iput-object p2, p0, Lcn/jiguang/jmlinksdk/models/JMLinkResult;->params:Ljava/util/Map;

    return-void
.end method
