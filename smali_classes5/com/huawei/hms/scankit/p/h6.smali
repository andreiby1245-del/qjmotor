.class public final Lcom/huawei/hms/scankit/p/h6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/huawei/hms/scankit/p/u4;

.field private b:Lcom/huawei/hms/scankit/p/b3;

.field private c:Lcom/huawei/hms/scankit/p/b8;

.field private d:I

.field private e:Lcom/huawei/hms/scankit/p/c0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/huawei/hms/scankit/p/h6;->d:I

    return-void
.end method

.method public static a(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x8

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/c0;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/h6;->e:Lcom/huawei/hms/scankit/p/c0;

    return-object v0
.end method

.method public a(Lcom/huawei/hms/scankit/p/b3;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h6;->b:Lcom/huawei/hms/scankit/p/b3;

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/b8;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h6;->c:Lcom/huawei/hms/scankit/p/b8;

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/c0;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h6;->e:Lcom/huawei/hms/scankit/p/c0;

    return-void
.end method

.method public a(Lcom/huawei/hms/scankit/p/u4;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/h6;->a:Lcom/huawei/hms/scankit/p/u4;

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/huawei/hms/scankit/p/h6;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    const-string v1, "<<\n mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/h6;->a:Lcom/huawei/hms/scankit/p/u4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "\n ecLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/h6;->b:Lcom/huawei/hms/scankit/p/b3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "\n version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/scankit/p/h6;->c:Lcom/huawei/hms/scankit/p/b8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    const-string v1, "\n maskPattern: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget v1, p0, Lcom/huawei/hms/scankit/p/h6;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    const-string v1, ">>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
