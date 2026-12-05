.class final Lcom/amap/api/col/3nsl/ls$b;
.super Ljava/lang/Object;
.source "HttpsDecisionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/ls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field protected a:Z

.field private b:I

.field private final c:Z

.field private d:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 112
    iput v0, p0, Lcom/amap/api/col/3nsl/ls$b;->b:I

    const/4 v1, 0x1

    .line 117
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ls$b;->a:Z

    .line 122
    iput-boolean v1, p0, Lcom/amap/api/col/3nsl/ls$b;->c:Z

    .line 127
    iput-boolean v0, p0, Lcom/amap/api/col/3nsl/ls$b;->d:Z

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 108
    invoke-direct {p0}, Lcom/amap/api/col/3nsl/ls$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    iget v0, p0, Lcom/amap/api/col/3nsl/ls$b;->b:I

    if-gtz v0, :cond_1

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput p1, p0, Lcom/amap/api/col/3nsl/ls$b;->b:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ls$b;->a:Z

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 201
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ls$b;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    .line 1191
    iget-boolean v0, p0, Lcom/amap/api/col/3nsl/ls$b;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 4165
    iget v0, p0, Lcom/amap/api/col/3nsl/ls$b;->b:I

    const/16 v3, 0x1c

    if-gtz v0, :cond_0

    move v0, v3

    :cond_0
    if-lt v0, v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    return v2

    :cond_5
    :goto_3
    return v1
.end method

.method public final b(Z)V
    .locals 0

    .line 148
    iput-boolean p1, p0, Lcom/amap/api/col/3nsl/ls$b;->d:Z

    return-void
.end method
