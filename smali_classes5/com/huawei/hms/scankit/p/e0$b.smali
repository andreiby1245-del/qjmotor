.class public Lcom/huawei/hms/scankit/p/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Landroid/graphics/Point;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 152
    iput v0, p0, Lcom/huawei/hms/scankit/p/e0$b;->a:I

    const/4 v1, 0x1

    .line 153
    iput v1, p0, Lcom/huawei/hms/scankit/p/e0$b;->b:I

    .line 154
    iput v0, p0, Lcom/huawei/hms/scankit/p/e0$b;->c:I

    .line 155
    const-string v2, "off"

    iput-object v2, p0, Lcom/huawei/hms/scankit/p/e0$b;->d:Ljava/lang/String;

    .line 157
    iput-boolean v1, p0, Lcom/huawei/hms/scankit/p/e0$b;->f:Z

    .line 158
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/e0$b;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/scankit/p/e0$b;
    .locals 0

    .line 629
    iput p1, p0, Lcom/huawei/hms/scankit/p/e0$b;->b:I

    return-object p0
.end method

.method public a(Landroid/graphics/Point;)Lcom/huawei/hms/scankit/p/e0$b;
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/e0$b;->e:Landroid/graphics/Point;

    return-object p0
.end method

.method public a(Z)Lcom/huawei/hms/scankit/p/e0$b;
    .locals 0

    .line 440
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/e0$b;->g:Z

    return-object p0
.end method

.method public a()Lcom/huawei/hms/scankit/p/e0;
    .locals 8

    .line 630
    new-instance v0, Lcom/huawei/hms/scankit/p/e0;

    iget v1, p0, Lcom/huawei/hms/scankit/p/e0$b;->a:I

    iget v2, p0, Lcom/huawei/hms/scankit/p/e0$b;->b:I

    iget v3, p0, Lcom/huawei/hms/scankit/p/e0$b;->c:I

    iget-object v4, p0, Lcom/huawei/hms/scankit/p/e0$b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hms/scankit/p/e0$b;->e:Landroid/graphics/Point;

    iget-boolean v6, p0, Lcom/huawei/hms/scankit/p/e0$b;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hms/scankit/p/e0;-><init>(IIILjava/lang/String;Landroid/graphics/Point;ZLcom/huawei/hms/scankit/p/e0$a;)V

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/e0$b;->g:Z

    .line 631
    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/e0;->a(Lcom/huawei/hms/scankit/p/e0;Z)Lcom/huawei/hms/scankit/p/e0;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Lcom/huawei/hms/scankit/p/e0$b;
    .locals 0

    .line 201
    iput p1, p0, Lcom/huawei/hms/scankit/p/e0$b;->c:I

    return-object p0
.end method

.method public b(Z)Lcom/huawei/hms/scankit/p/e0$b;
    .locals 0

    .line 424
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/e0$b;->f:Z

    return-object p0
.end method
