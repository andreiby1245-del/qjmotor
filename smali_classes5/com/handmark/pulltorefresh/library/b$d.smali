.class public final enum Lcom/handmark/pulltorefresh/library/b$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/handmark/pulltorefresh/library/b$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/handmark/pulltorefresh/library/b$d;

.field public static final enum c:Lcom/handmark/pulltorefresh/library/b$d;

.field public static final enum d:Lcom/handmark/pulltorefresh/library/b$d;

.field public static final enum e:Lcom/handmark/pulltorefresh/library/b$d;

.field public static final enum f:Lcom/handmark/pulltorefresh/library/b$d;

.field public static final synthetic g:[Lcom/handmark/pulltorefresh/library/b$d;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/handmark/pulltorefresh/library/b$d;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/handmark/pulltorefresh/library/b$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$d;->b:Lcom/handmark/pulltorefresh/library/b$d;

    new-instance v1, Lcom/handmark/pulltorefresh/library/b$d;

    const-string v2, "PULL_FROM_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/handmark/pulltorefresh/library/b$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    new-instance v2, Lcom/handmark/pulltorefresh/library/b$d;

    const-string v3, "PULL_FROM_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/handmark/pulltorefresh/library/b$d;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/handmark/pulltorefresh/library/b$d;->d:Lcom/handmark/pulltorefresh/library/b$d;

    new-instance v3, Lcom/handmark/pulltorefresh/library/b$d;

    const-string v4, "BOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/handmark/pulltorefresh/library/b$d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    new-instance v4, Lcom/handmark/pulltorefresh/library/b$d;

    const-string v5, "MANUAL_REFRESH_ONLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/handmark/pulltorefresh/library/b$d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/handmark/pulltorefresh/library/b$d;->f:Lcom/handmark/pulltorefresh/library/b$d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$d;->g:[Lcom/handmark/pulltorefresh/library/b$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/handmark/pulltorefresh/library/b$d;->a:I

    return-void
.end method

.method public static a(I)Lcom/handmark/pulltorefresh/library/b$d;
    .locals 5

    invoke-static {}, Lcom/handmark/pulltorefresh/library/b$d;->values()[Lcom/handmark/pulltorefresh/library/b$d;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 1
    iget v4, v3, Lcom/handmark/pulltorefresh/library/b$d;->a:I

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    sget-object p0, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/handmark/pulltorefresh/library/b$d;
    .locals 1

    const-class v0, Lcom/handmark/pulltorefresh/library/b$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/handmark/pulltorefresh/library/b$d;

    return-object p0
.end method

.method public static values()[Lcom/handmark/pulltorefresh/library/b$d;
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->g:[Lcom/handmark/pulltorefresh/library/b$d;

    invoke-virtual {v0}, [Lcom/handmark/pulltorefresh/library/b$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/handmark/pulltorefresh/library/b$d;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->d:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->f:Lcom/handmark/pulltorefresh/library/b$d;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->c:Lcom/handmark/pulltorefresh/library/b$d;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$d;->e:Lcom/handmark/pulltorefresh/library/b$d;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
