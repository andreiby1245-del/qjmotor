.class public Lcn/jiguang/jmlinksdk/core/reflect/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Z


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcn/jiguang/jmlinksdk/core/reflect/a;
    .locals 1

    .line 88
    new-instance v0, Lcn/jiguang/jmlinksdk/core/reflect/a;

    invoke-direct {v0, p0}, Lcn/jiguang/jmlinksdk/core/reflect/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/reflect/AccessibleObject;",
            ">(TT;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 104
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Member;

    if-eqz v0, :cond_1

    .line 105
    move-object v0, p0

    check-cast v0, Ljava/lang/reflect/Member;

    .line 107
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 108
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;
        }
    .end annotation

    .line 326
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/reflect/a;->b()Ljava/lang/Class;

    move-result-object v0

    .line 330
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v1

    .line 335
    :goto_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/jmlinksdk/core/reflect/a;->a(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    .line 339
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    new-instance p1, Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;

    invoke-direct {p1, v1}, Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 259
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;
        }
    .end annotation

    .line 306
    invoke-virtual {p0, p1}, Lcn/jiguang/jmlinksdk/core/reflect/a;->b(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/reflect/a;

    move-result-object p1

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/reflect/a;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcn/jiguang/jmlinksdk/core/reflect/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;
        }
    .end annotation

    .line 318
    :try_start_0
    invoke-direct {p0, p1}, Lcn/jiguang/jmlinksdk/core/reflect/a;->c(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 319
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/jmlinksdk/core/reflect/a;->a(Ljava/lang/Object;)Lcn/jiguang/jmlinksdk/core/reflect/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 321
    new-instance v0, Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;

    invoke-direct {v0, p1}, Lcn/jiguang/jmlinksdk/core/reflect/ReflectException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 587
    iget-boolean v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->b:Z

    if-eqz v0, :cond_0

    .line 588
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    return-object v0

    .line 590
    :cond_0
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 566
    instance-of v0, p1, Lcn/jiguang/jmlinksdk/core/reflect/a;

    if-eqz v0, :cond_0

    .line 567
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    check-cast p1, Lcn/jiguang/jmlinksdk/core/reflect/a;

    invoke-virtual {p1}, Lcn/jiguang/jmlinksdk/core/reflect/a;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 558
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 578
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/reflect/a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
