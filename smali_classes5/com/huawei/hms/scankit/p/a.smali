.class public Lcom/huawei/hms/scankit/p/a;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field protected static final a:Z

.field protected static final b:[Ljava/lang/StackTraceElement;

.field private static final c:Lcom/huawei/hms/scankit/p/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "surefire.test.class.path"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/huawei/hms/scankit/p/a;->a:Z

    .line 3
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    sput-object v0, Lcom/huawei/hms/scankit/p/a;->b:[Ljava/lang/StackTraceElement;

    .line 5
    new-instance v1, Lcom/huawei/hms/scankit/p/a;

    invoke-direct {v1}, Lcom/huawei/hms/scankit/p/a;-><init>()V

    sput-object v1, Lcom/huawei/hms/scankit/p/a;->c:Lcom/huawei/hms/scankit/p/a;

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a()Lcom/huawei/hms/scankit/p/a;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hms/scankit/p/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/huawei/hms/scankit/p/a;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/a;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/huawei/hms/scankit/p/a;->c:Lcom/huawei/hms/scankit/p/a;

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/a;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/scankit/p/a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/scankit/p/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
