.class public final enum Lcom/handmark/pulltorefresh/library/b$l;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/handmark/pulltorefresh/library/b$l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/handmark/pulltorefresh/library/b$l;

.field public static final enum c:Lcom/handmark/pulltorefresh/library/b$l;

.field public static final enum d:Lcom/handmark/pulltorefresh/library/b$l;

.field public static final enum e:Lcom/handmark/pulltorefresh/library/b$l;

.field public static final enum f:Lcom/handmark/pulltorefresh/library/b$l;

.field public static final enum g:Lcom/handmark/pulltorefresh/library/b$l;

.field public static final synthetic h:[Lcom/handmark/pulltorefresh/library/b$l;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/handmark/pulltorefresh/library/b$l;

    const-string v1, "RESET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/handmark/pulltorefresh/library/b$l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$l;->b:Lcom/handmark/pulltorefresh/library/b$l;

    new-instance v1, Lcom/handmark/pulltorefresh/library/b$l;

    const-string v2, "PULL_TO_REFRESH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/handmark/pulltorefresh/library/b$l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/handmark/pulltorefresh/library/b$l;->c:Lcom/handmark/pulltorefresh/library/b$l;

    new-instance v2, Lcom/handmark/pulltorefresh/library/b$l;

    const-string v3, "RELEASE_TO_REFRESH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/handmark/pulltorefresh/library/b$l;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/handmark/pulltorefresh/library/b$l;->d:Lcom/handmark/pulltorefresh/library/b$l;

    new-instance v3, Lcom/handmark/pulltorefresh/library/b$l;

    const/4 v4, 0x3

    const/16 v5, 0x8

    const-string v6, "REFRESHING"

    invoke-direct {v3, v6, v4, v5}, Lcom/handmark/pulltorefresh/library/b$l;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/handmark/pulltorefresh/library/b$l;->e:Lcom/handmark/pulltorefresh/library/b$l;

    new-instance v4, Lcom/handmark/pulltorefresh/library/b$l;

    const/4 v5, 0x4

    const/16 v6, 0x9

    const-string v7, "MANUAL_REFRESHING"

    invoke-direct {v4, v7, v5, v6}, Lcom/handmark/pulltorefresh/library/b$l;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/handmark/pulltorefresh/library/b$l;->f:Lcom/handmark/pulltorefresh/library/b$l;

    new-instance v5, Lcom/handmark/pulltorefresh/library/b$l;

    const/4 v6, 0x5

    const/16 v7, 0x10

    const-string v8, "OVERSCROLLING"

    invoke-direct {v5, v8, v6, v7}, Lcom/handmark/pulltorefresh/library/b$l;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/handmark/pulltorefresh/library/b$l;->g:Lcom/handmark/pulltorefresh/library/b$l;

    filled-new-array/range {v0 .. v5}, [Lcom/handmark/pulltorefresh/library/b$l;

    move-result-object v0

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$l;->h:[Lcom/handmark/pulltorefresh/library/b$l;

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

    iput p3, p0, Lcom/handmark/pulltorefresh/library/b$l;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/handmark/pulltorefresh/library/b$l;
    .locals 1

    const-class v0, Lcom/handmark/pulltorefresh/library/b$l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/handmark/pulltorefresh/library/b$l;

    return-object p0
.end method

.method public static values()[Lcom/handmark/pulltorefresh/library/b$l;
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$l;->h:[Lcom/handmark/pulltorefresh/library/b$l;

    invoke-virtual {v0}, [Lcom/handmark/pulltorefresh/library/b$l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/handmark/pulltorefresh/library/b$l;

    return-object v0
.end method
