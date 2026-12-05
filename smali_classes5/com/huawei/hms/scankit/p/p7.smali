.class final Lcom/huawei/hms/scankit/p/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:[I


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/n7;

.field private final b:Lcom/huawei/hms/scankit/p/o7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 34
    filled-new-array {v0, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/p7;->c:[I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lcom/huawei/hms/scankit/p/n7;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/n7;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->a:Lcom/huawei/hms/scankit/p/n7;

    .line 37
    new-instance v0, Lcom/huawei/hms/scankit/p/o7;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/o7;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->b:Lcom/huawei/hms/scankit/p/o7;

    return-void
.end method


# virtual methods
.method a(ILcom/huawei/hms/scankit/p/r;I)Lcom/huawei/hms/scankit/p/s6;
    .locals 2

    .line 40
    sget-object v0, Lcom/huawei/hms/scankit/p/p7;->c:[I

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v0}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;IZ[I)[I

    move-result-object p3

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->b:Lcom/huawei/hms/scankit/p/o7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/o7;->a(ILcom/huawei/hms/scankit/p/r;[I)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 44
    :catch_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->a:Lcom/huawei/hms/scankit/p/n7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/n7;->a(ILcom/huawei/hms/scankit/p/r;[I)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method
