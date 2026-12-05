.class public final Lcom/huawei/hms/scankit/p/a8$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/huawei/hms/scankit/p/a8$a;


# direct methods
.method varargs constructor <init>(I[Lcom/huawei/hms/scankit/p/a8$a;)V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput p1, p0, Lcom/huawei/hms/scankit/p/a8$b;->a:I

    .line 201
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/a8$b;->b:[Lcom/huawei/hms/scankit/p/a8$a;

    return-void
.end method


# virtual methods
.method public a()[Lcom/huawei/hms/scankit/p/a8$a;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/a8$b;->b:[Lcom/huawei/hms/scankit/p/a8$a;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 205
    iget v0, p0, Lcom/huawei/hms/scankit/p/a8$b;->a:I

    return v0
.end method
