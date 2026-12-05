.class public Ll0/d;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/StringBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v0, Ll0/d;->a:Ljava/lang/StringBuffer;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ll0/d;->a:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    new-instance v0, Ly0/b;

    invoke-direct {v0}, Ly0/b;-><init>()V

    sget-object v2, Ly0/a;->b:Ly0/a;

    .line 1
    iput-object v2, v0, Ly0/b;->b:Ly0/a;

    .line 2
    sget-object v2, Ly0/c;->b:Ly0/c;

    .line 3
    iput-object v2, v0, Ly0/b;->c:Ly0/c;

    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-char v3, p0, v2

    const/16 v4, 0x80

    if-le v3, v4, :cond_0

    :try_start_0
    sget-object v4, Ll0/d;->a:Ljava/lang/StringBuffer;

    invoke-static {v3, v0}, Lx0/b;->a(CLy0/b;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_0
    sget-object v4, Ll0/d;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ll0/d;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ll0/d;->a:Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    new-instance v0, Ly0/b;

    invoke-direct {v0}, Ly0/b;-><init>()V

    sget-object v2, Ly0/a;->b:Ly0/a;

    .line 1
    iput-object v2, v0, Ly0/b;->b:Ly0/a;

    .line 2
    sget-object v2, Ly0/c;->b:Ly0/c;

    .line 3
    iput-object v2, v0, Ly0/b;->c:Ly0/c;

    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-char v3, p0, v2

    const/16 v4, 0x80

    if-le v3, v4, :cond_0

    :try_start_0
    sget-object v4, Ll0/d;->a:Ljava/lang/StringBuffer;

    invoke-static {v3, v0}, Lx0/b;->a(CLy0/b;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_0
    sget-object v4, Ll0/d;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Ll0/d;->a:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
