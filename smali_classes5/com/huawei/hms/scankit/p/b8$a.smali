.class public final Lcom/huawei/hms/scankit/p/b8$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/b8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    iput p1, p0, Lcom/huawei/hms/scankit/p/b8$a;->a:I

    .line 322
    iput p2, p0, Lcom/huawei/hms/scankit/p/b8$a;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 326
    iget v0, p0, Lcom/huawei/hms/scankit/p/b8$a;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 330
    iget v0, p0, Lcom/huawei/hms/scankit/p/b8$a;->b:I

    return v0
.end method
