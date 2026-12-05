.class final Lcom/huawei/hms/scankit/p/z7$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/z7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/huawei/hms/scankit/p/z7$b;


# direct methods
.method private constructor <init>(ILcom/huawei/hms/scankit/p/z7$b;)V
    .locals 1

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput p1, p0, Lcom/huawei/hms/scankit/p/z7$c;->a:I

    const/4 p1, 0x1

    .line 156
    new-array p1, p1, [Lcom/huawei/hms/scankit/p/z7$b;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/z7$c;->b:[Lcom/huawei/hms/scankit/p/z7$b;

    return-void
.end method

.method synthetic constructor <init>(ILcom/huawei/hms/scankit/p/z7$b;Lcom/huawei/hms/scankit/p/z7$a;)V
    .locals 0

    .line 306
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/scankit/p/z7$c;-><init>(ILcom/huawei/hms/scankit/p/z7$b;)V

    return-void
.end method

.method private constructor <init>(ILcom/huawei/hms/scankit/p/z7$b;Lcom/huawei/hms/scankit/p/z7$b;)V
    .locals 1

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 466
    iput p1, p0, Lcom/huawei/hms/scankit/p/z7$c;->a:I

    const/4 p1, 0x2

    .line 467
    new-array p1, p1, [Lcom/huawei/hms/scankit/p/z7$b;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/z7$c;->b:[Lcom/huawei/hms/scankit/p/z7$b;

    return-void
.end method

.method synthetic constructor <init>(ILcom/huawei/hms/scankit/p/z7$b;Lcom/huawei/hms/scankit/p/z7$b;Lcom/huawei/hms/scankit/p/z7$a;)V
    .locals 0

    .line 617
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/z7$c;-><init>(ILcom/huawei/hms/scankit/p/z7$b;Lcom/huawei/hms/scankit/p/z7$b;)V

    return-void
.end method


# virtual methods
.method a()[Lcom/huawei/hms/scankit/p/z7$b;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/z7$c;->b:[Lcom/huawei/hms/scankit/p/z7$b;

    return-object v0
.end method

.method b()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/huawei/hms/scankit/p/z7$c;->a:I

    return v0
.end method
