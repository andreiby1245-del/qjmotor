.class public final Lcom/amap/api/col/3nsl/hi;
.super Landroid/view/ContextThemeWrapper;
.source "PluginContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3nsl/hi$a;
    }
.end annotation


# static fields
.field private static final f:[Ljava/lang/String;


# instance fields
.field private a:Landroid/content/res/Resources;

.field private b:Landroid/content/res/Resources$Theme;

.field private c:Landroid/view/LayoutInflater;

.field private d:Ljava/lang/ClassLoader;

.field private e:I

.field private g:Lcom/amap/api/col/3nsl/hi$a;

.field private h:Landroid/view/LayoutInflater$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    .line 83
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.widget"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.webkit"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.app"

    aput-object v2, v0, v1

    sput-object v0, Lcom/amap/api/col/3nsl/hi;->f:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/ClassLoader;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 88
    new-instance v0, Lcom/amap/api/col/3nsl/hi$a;

    invoke-direct {v0}, Lcom/amap/api/col/3nsl/hi$a;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hi;->g:Lcom/amap/api/col/3nsl/hi$a;

    .line 90
    new-instance v0, Lcom/amap/api/col/3nsl/hi$1;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3nsl/hi$1;-><init>(Lcom/amap/api/col/3nsl/hi;)V

    iput-object v0, p0, Lcom/amap/api/col/3nsl/hi;->h:Landroid/view/LayoutInflater$Factory;

    .line 29
    invoke-static {p1}, Lcom/amap/api/col/3nsl/hk;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hi;->a:Landroid/content/res/Resources;

    .line 30
    iput-object p3, p0, Lcom/amap/api/col/3nsl/hi;->d:Ljava/lang/ClassLoader;

    .line 31
    invoke-static {}, Lcom/amap/api/col/3nsl/hk;->b()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hi;->b:Landroid/content/res/Resources$Theme;

    .line 32
    iput p2, p0, Lcom/amap/api/col/3nsl/hi;->e:I

    const/4 p3, 0x1

    .line 34
    invoke-super {p0, p1, p2, p3}, Landroid/view/ContextThemeWrapper;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "classloader:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/col/3nsl/hi;->d:Ljava/lang/ClassLoader;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method static synthetic a(Lcom/amap/api/col/3nsl/hi;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/col/3nsl/hi;->a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 102
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->g:Lcom/amap/api/col/3nsl/hi$a;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hi$a;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->g:Lcom/amap/api/col/3nsl/hi$a;

    iget-object v0, v0, Lcom/amap/api/col/3nsl/hi$a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_7

    .line 114
    const-string v2, "api.navi"

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 118
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 119
    iget-object v2, p0, Lcom/amap/api/col/3nsl/hi;->d:Ljava/lang/ClassLoader;

    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    .line 122
    :cond_1
    sget-object v2, Lcom/amap/api/col/3nsl/hi;->f:[Ljava/lang/String;

    array-length v5, v2

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v2, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 124
    :try_start_1
    iget-object v8, p0, Lcom/amap/api/col/3nsl/hi;->d:Ljava/lang/ClassLoader;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "."

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    goto :goto_3

    .line 134
    :cond_3
    const-class v5, Landroid/view/ViewStub;

    if-eq v2, v5, :cond_5

    .line 138
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    iget-object v6, p0, Lcom/amap/api/col/3nsl/hi;->d:Ljava/lang/ClassLoader;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v5, v6, :cond_4

    goto :goto_3

    :cond_4
    move v5, v3

    goto :goto_4

    :catchall_1
    move-exception v5

    move-object v10, v5

    move-object v5, v2

    move-object v2, v10

    goto :goto_2

    :catchall_2
    move-exception v2

    move-object v5, v1

    .line 146
    :goto_2
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-object v2, v5

    :cond_5
    :goto_3
    move v5, v4

    :goto_4
    if-nez v5, :cond_6

    .line 152
    iget-object p2, p0, Lcom/amap/api/col/3nsl/hi;->g:Lcom/amap/api/col/3nsl/hi$a;

    iget-object p2, p2, Lcom/amap/api/col/3nsl/hi$a;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_6
    const/4 v5, 0x2

    .line 158
    :try_start_3
    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v4

    const-class v4, Landroid/util/AttributeSet;

    aput-object v4, v5, v3

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 159
    iget-object v2, p0, Lcom/amap/api/col/3nsl/hi;->g:Lcom/amap/api/col/3nsl/hi$a;

    iget-object v2, v2, Lcom/amap/api/col/3nsl/hi$a;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    .line 161
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 169
    :try_start_4
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v1, p1

    goto :goto_6

    :catchall_4
    move-exception p1

    .line 173
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_8
    :goto_6
    return-object v1
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 48
    iget v0, p0, Lcom/amap/api/col/3nsl/hi;->e:I

    if-eq p1, v0, :cond_0

    .line 49
    iput p1, p0, Lcom/amap/api/col/3nsl/hi;->e:I

    .line 50
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->b:Landroid/content/res/Resources$Theme;

    const/4 v1, 0x1

    invoke-super {p0, v0, p1, v1}, Landroid/view/ContextThemeWrapper;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    :cond_0
    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->a:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    return-object v0

    .line 44
    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 64
    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->c:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    .line 66
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hi;->c:Landroid/view/LayoutInflater;

    .line 69
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->h:Landroid/view/LayoutInflater$Factory;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 71
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hi;->c:Landroid/view/LayoutInflater;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3nsl/hi;->c:Landroid/view/LayoutInflater;

    .line 73
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3nsl/hi;->c:Landroid/view/LayoutInflater;

    return-object p1

    .line 75
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3nsl/hi;->b:Landroid/content/res/Resources$Theme;

    if-eqz v0, :cond_0

    return-object v0

    .line 59
    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method
