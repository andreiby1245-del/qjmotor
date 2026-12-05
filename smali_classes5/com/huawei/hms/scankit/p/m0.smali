.class public Lcom/huawei/hms/scankit/p/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/huawei/hms/scankit/p/m0;->a:I

    .line 23
    iput p2, p0, Lcom/huawei/hms/scankit/p/m0;->b:I

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/m0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/m0;->c:Ljava/util/List;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/huawei/hms/scankit/p/m0;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/huawei/hms/scankit/p/m0;->a:I

    return v0
.end method
