.class public Lcom/huawei/hms/scankit/p/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/lang/String; = "a1"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a1;->a:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/huawei/hms/scankit/p/a1;->b:Ljava/lang/String;

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/a1;->a(Landroid/content/Context;Z)V

    .line 80
    iget-object p1, p0, Lcom/huawei/hms/scankit/p/a1;->b:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/a1;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 1

    .line 84
    const-string p2, "get CountryCode error"

    if-eqz p1, :cond_0

    .line 178
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getInstance()Lcom/huawei/hms/framework/network/grs/GrsApp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/framework/network/grs/GrsApp;->getIssueCountryCode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/a1;->b:Ljava/lang/String;

    .line 179
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/a1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 180
    sget-object p1, Lcom/huawei/hms/scankit/p/a1;->c:Ljava/lang/String;

    const-string v0, "getCountryCode unknown"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 185
    :catch_0
    sget-object p1, Lcom/huawei/hms/scankit/p/a1;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 186
    :catch_1
    sget-object p1, Lcom/huawei/hms/scankit/p/a1;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private b()Z
    .locals 2

    .line 112
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a1;->b:Ljava/lang/String;

    const-string v1, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a1;->b:Ljava/lang/String;

    return-object v0
.end method
