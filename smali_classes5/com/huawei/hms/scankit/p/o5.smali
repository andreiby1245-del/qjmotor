.class public final Lcom/huawei/hms/scankit/p/o5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/s;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/scankit/p/s;Ljava/util/List;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/o5;->a:Lcom/huawei/hms/scankit/p/s;

    .line 41
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/o5;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o5;->a:Lcom/huawei/hms/scankit/p/s;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/o5;->b:Ljava/util/List;

    return-object v0
.end method
