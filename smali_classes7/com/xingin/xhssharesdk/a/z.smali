.class public final Lcom/xingin/xhssharesdk/a/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/xingin/xhssharesdk/a/z;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xingin/xhssharesdk/a/z;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lcom/xingin/xhssharesdk/a/z;-><init>(I[I[Ljava/lang/Object;)V

    sput-object v0, Lcom/xingin/xhssharesdk/a/z;->d:Lcom/xingin/xhssharesdk/a/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/xingin/xhssharesdk/a/z;-><init>(I[I[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xingin/xhssharesdk/a/z;->a:I

    iput-object p2, p0, Lcom/xingin/xhssharesdk/a/z;->b:[I

    iput-object p3, p0, Lcom/xingin/xhssharesdk/a/z;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/xingin/xhssharesdk/a/z;Lcom/xingin/xhssharesdk/a/z;)Lcom/xingin/xhssharesdk/a/z;
    .locals 6

    iget v0, p0, Lcom/xingin/xhssharesdk/a/z;->a:I

    iget v1, p1, Lcom/xingin/xhssharesdk/a/z;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/z;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p1, Lcom/xingin/xhssharesdk/a/z;->b:[I

    iget v3, p0, Lcom/xingin/xhssharesdk/a/z;->a:I

    iget v4, p1, Lcom/xingin/xhssharesdk/a/z;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/z;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lcom/xingin/xhssharesdk/a/z;->c:[Ljava/lang/Object;

    iget p0, p0, Lcom/xingin/xhssharesdk/a/z;->a:I

    iget p1, p1, Lcom/xingin/xhssharesdk/a/z;->a:I

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/xingin/xhssharesdk/a/z;

    invoke-direct {p0, v0, v1, v2}, Lcom/xingin/xhssharesdk/a/z;-><init>(I[I[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/xingin/xhssharesdk/a/z;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/xingin/xhssharesdk/a/z;

    iget v2, p0, Lcom/xingin/xhssharesdk/a/z;->a:I

    iget v3, p1, Lcom/xingin/xhssharesdk/a/z;->a:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/z;->b:[I

    iget-object v3, p1, Lcom/xingin/xhssharesdk/a/z;->b:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/z;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/xingin/xhssharesdk/a/z;->c:[Ljava/lang/Object;

    invoke-static {v2, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xingin/xhssharesdk/a/z;->a:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/z;->b:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/z;->c:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
