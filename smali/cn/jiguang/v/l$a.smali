.class Lcn/jiguang/v/l$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/v/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/v/l$a$d;,
        Lcn/jiguang/v/l$a$a;,
        Lcn/jiguang/v/l$a$b;,
        Lcn/jiguang/v/l$a$c;,
        Lcn/jiguang/v/l$a$g;,
        Lcn/jiguang/v/l$a$f;,
        Lcn/jiguang/v/l$a$e;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/jiguang/v/l$a$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcn/jiguang/v/l$a;->a:Ljava/util/Map;

    new-instance v1, Lcn/jiguang/v/l$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$a;-><init>(Lcn/jiguang/v/l$1;)V

    const-string v3, "awake"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcn/jiguang/v/l$a$b;

    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$b;-><init>(Lcn/jiguang/v/l$1;)V

    const-string v3, "banned"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcn/jiguang/v/l$a$c;

    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$c;-><init>(Lcn/jiguang/v/l$1;)V

    const-string v3, "dy"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcn/jiguang/v/l$a$g;

    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$g;-><init>(Lcn/jiguang/v/l$1;)V

    const-string/jumbo v3, "sis"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcn/jiguang/v/l$a$f;

    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$f;-><init>(Lcn/jiguang/v/l$1;)V

    const-string v3, "sentry"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcn/jiguang/v/l$a$e;

    invoke-direct {v1, v2}, Lcn/jiguang/v/l$a$e;-><init>(Lcn/jiguang/v/l$1;)V

    const-string v2, "limit"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcn/jiguang/v/l$a$d;
    .locals 1

    sget-object v0, Lcn/jiguang/v/l$a;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/jiguang/v/l$a$d;

    return-object p0
.end method
