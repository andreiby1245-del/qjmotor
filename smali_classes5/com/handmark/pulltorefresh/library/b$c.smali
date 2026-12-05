.class public final enum Lcom/handmark/pulltorefresh/library/b$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/handmark/pulltorefresh/library/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/handmark/pulltorefresh/library/b$c;

.field public static final enum b:Lcom/handmark/pulltorefresh/library/b$c;

.field public static final synthetic c:[Lcom/handmark/pulltorefresh/library/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/handmark/pulltorefresh/library/b$c;

    const-string v1, "ROTATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/handmark/pulltorefresh/library/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$c;->a:Lcom/handmark/pulltorefresh/library/b$c;

    new-instance v1, Lcom/handmark/pulltorefresh/library/b$c;

    const-string v2, "FLIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/handmark/pulltorefresh/library/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/handmark/pulltorefresh/library/b$c;->b:Lcom/handmark/pulltorefresh/library/b$c;

    filled-new-array {v0, v1}, [Lcom/handmark/pulltorefresh/library/b$c;

    move-result-object v0

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$c;->c:[Lcom/handmark/pulltorefresh/library/b$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/handmark/pulltorefresh/library/b$c;
    .locals 1

    const-class v0, Lcom/handmark/pulltorefresh/library/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/handmark/pulltorefresh/library/b$c;

    return-object p0
.end method

.method public static values()[Lcom/handmark/pulltorefresh/library/b$c;
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$c;->c:[Lcom/handmark/pulltorefresh/library/b$c;

    invoke-virtual {v0}, [Lcom/handmark/pulltorefresh/library/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/handmark/pulltorefresh/library/b$c;

    return-object v0
.end method
