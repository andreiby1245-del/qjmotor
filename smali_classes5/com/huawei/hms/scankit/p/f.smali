.class public final Lcom/huawei/hms/scankit/p/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:Lcom/huawei/hms/scankit/p/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/s;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/f;->e:Lcom/huawei/hms/scankit/p/s;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/huawei/hms/scankit/p/f;->d:I

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/s;)V
    .locals 0

    .line 335
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/f;->e:Lcom/huawei/hms/scankit/p/s;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 234
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/f;->a:Z

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/huawei/hms/scankit/p/f;->c:I

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/huawei/hms/scankit/p/f;->b:I

    return-void
.end method
