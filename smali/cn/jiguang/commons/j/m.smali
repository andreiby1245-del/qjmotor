.class public Lcn/jiguang/commons/j/m;
.super Ljava/lang/Object;


# static fields
.field private static bs:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcn/jiguang/commons/j/c;",
            ">;"
        }
    .end annotation
.end field

.field static c:Lcn/jiguang/commons/a/dy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcn/jiguang/commons/j/m;->bs:Ljava/util/LinkedHashSet;

    new-instance v0, Lcn/jiguang/commons/a/dz;

    invoke-direct {v0}, Lcn/jiguang/commons/a/dz;-><init>()V

    sput-object v0, Lcn/jiguang/commons/j/m;->c:Lcn/jiguang/commons/a/dy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/jiguang/commons/j/c;)V
    .locals 1

    sget-object v0, Lcn/jiguang/commons/j/m;->bs:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Landroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcn/jiguang/commons/j/m;->bs:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/j/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcn/jiguang/commons/j/c;->c(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static varargs e(ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcn/jiguang/commons/j/m;->c:Lcn/jiguang/commons/a/dy;

    const/4 v1, 0x0

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcn/jiguang/commons/a/dy;->a(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static varargs e(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcn/jiguang/commons/j/m;->c:Lcn/jiguang/commons/a/dy;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcn/jiguang/commons/a/dy;->a(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcn/jiguang/commons/j/m;->bs:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/jiguang/commons/j/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcn/jiguang/commons/j/c;->r(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_1
    return-void
.end method
