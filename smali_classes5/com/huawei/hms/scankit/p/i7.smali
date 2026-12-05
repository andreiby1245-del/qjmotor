.class abstract Lcom/huawei/hms/scankit/p/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lcom/huawei/hms/scankit/p/i7;


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/i7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/a7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hms/scankit/p/a7;-><init>(Lcom/huawei/hms/scankit/p/i7;II)V

    sput-object v0, Lcom/huawei/hms/scankit/p/i7;->b:Lcom/huawei/hms/scankit/p/i7;

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/scankit/p/i7;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/i7;->a:Lcom/huawei/hms/scankit/p/i7;

    return-void
.end method


# virtual methods
.method final a()Lcom/huawei/hms/scankit/p/i7;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/i7;->a:Lcom/huawei/hms/scankit/p/i7;

    return-object v0
.end method

.method final a(II)Lcom/huawei/hms/scankit/p/i7;
    .locals 1

    .line 33
    new-instance v0, Lcom/huawei/hms/scankit/p/a7;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/scankit/p/a7;-><init>(Lcom/huawei/hms/scankit/p/i7;II)V

    return-object v0
.end method

.method abstract a(Lcom/huawei/hms/scankit/p/r;[B)V
.end method

.method final b(II)Lcom/huawei/hms/scankit/p/i7;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/q;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hms/scankit/p/q;-><init>(Lcom/huawei/hms/scankit/p/i7;II)V

    return-object v0
.end method
