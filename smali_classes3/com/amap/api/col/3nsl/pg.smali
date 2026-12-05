.class public Lcom/amap/api/col/3nsl/pg;
.super Ljava/lang/Object;
.source "URIRestrictManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/pg$a;
    }
.end annotation


# static fields
.field static final synthetic a:Z = true

.field private static b:Lcom/amap/api/col/3nsl/pg;


# instance fields
.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    .line 220
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pg;->d:Ljava/util/Map;

    .line 221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pg;->e:Ljava/util/List;

    return-void
.end method

.method private static a(Lcom/amap/api/col/3nsl/pg$a;)Lcom/amap/api/col/3nsl/pg$a;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 153
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_2

    .line 154
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 155
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3

    .line 156
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    goto :goto_0

    .line 158
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_4

    .line 159
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static declared-synchronized a()Lcom/amap/api/col/3nsl/pg;
    .locals 2

    const-class v0, Lcom/amap/api/col/3nsl/pg;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3nsl/pg;->b:Lcom/amap/api/col/3nsl/pg;

    if-nez v1, :cond_0

    .line 16
    new-instance v1, Lcom/amap/api/col/3nsl/pg;

    invoke-direct {v1}, Lcom/amap/api/col/3nsl/pg;-><init>()V

    sput-object v1, Lcom/amap/api/col/3nsl/pg;->b:Lcom/amap/api/col/3nsl/pg;

    .line 18
    :cond_0
    sget-object v1, Lcom/amap/api/col/3nsl/pg;->b:Lcom/amap/api/col/3nsl/pg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 183
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 185
    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    .line 188
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    .line 189
    aget-object v1, p0, v0

    const-string v3, "*"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 192
    aget-object v1, p0, v0

    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private declared-synchronized b(Lcom/amap/api/col/3nsl/pg$a;)Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 165
    :try_start_0
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 166
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pg;->d:Ljava/util/Map;

    .line 167
    iget-object v2, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    iget-object v3, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 168
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    iget-object v2, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 170
    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3nsl/pg;->e:Ljava/util/List;

    .line 171
    sget-boolean v3, Lcom/amap/api/col/3nsl/pg;->a:Z

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 172
    :cond_3
    :goto_0
    iget-object v4, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v4, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 173
    iget-object v2, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    :cond_4
    if-nez v3, :cond_6

    if-eqz v2, :cond_5

    goto :goto_1

    .line 175
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 176
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 177
    iget-object v3, p1, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/amap/api/col/3nsl/pg;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 179
    :cond_8
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 165
    :cond_9
    :goto_2
    monitor-exit p0

    return v0
.end method

.method private static c(Ljava/lang/String;)Lcom/amap/api/col/3nsl/pg$a;
    .locals 6

    .line 121
    :try_start_0
    new-instance v0, Lcom/amap/api/col/3nsl/pg$a;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/amap/api/col/3nsl/pg$a;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 124
    :catch_0
    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 128
    :cond_0
    :goto_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    .line 132
    aget-object v4, p0, v2

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 133
    aget-object v1, p0, v2

    move v2, v3

    .line 137
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    :goto_1
    array-length v5, p0

    if-ge v2, v5, :cond_4

    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_3
    aget-object v5, p0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x2f

    if-ne p0, v0, :cond_5

    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 146
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    new-instance v0, Lcom/amap/api/col/3nsl/pg$a;

    invoke-direct {v0, v1, p0}, Lcom/amap/api/col/3nsl/pg$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1115
    :cond_0
    invoke-static {p1}, Lcom/amap/api/col/3nsl/pg;->c(Ljava/lang/String;)Lcom/amap/api/col/3nsl/pg$a;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pg;->a(Lcom/amap/api/col/3nsl/pg$a;)Lcom/amap/api/col/3nsl/pg$a;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/amap/api/col/3nsl/pg;->b(Lcom/amap/api/col/3nsl/pg$a;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 78
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 2115
    invoke-static {p1}, Lcom/amap/api/col/3nsl/pg;->c(Ljava/lang/String;)Lcom/amap/api/col/3nsl/pg$a;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3nsl/pg;->a(Lcom/amap/api/col/3nsl/pg$a;)Lcom/amap/api/col/3nsl/pg$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    monitor-enter p0

    if-eqz p1, :cond_b

    .line 3086
    :try_start_0
    iget-object v0, p1, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3087
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->d:Ljava/util/Map;

    .line 3088
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 3089
    iget-object v0, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 3092
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3093
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3095
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3nsl/pg;->c:Ljava/util/Map;

    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 3097
    :cond_3
    iget-object v1, p0, Lcom/amap/api/col/3nsl/pg;->e:Ljava/util/List;

    .line 3098
    iget-object v2, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 3099
    sget-boolean v1, Lcom/amap/api/col/3nsl/pg;->a:Z

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3100
    :cond_5
    :goto_0
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 3101
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3103
    :cond_6
    iget-object v1, p1, Lcom/amap/api/col/3nsl/pg$a;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 3105
    :cond_7
    sget-boolean v0, Lcom/amap/api/col/3nsl/pg;->a:Z

    if-nez v0, :cond_9

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 3106
    :cond_9
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3107
    iget-object v3, p1, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    .line 3111
    :cond_a
    iget-object p1, p1, Lcom/amap/api/col/3nsl/pg$a;->c:Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 48
    :cond_b
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
