.class public final enum Lcom/handmark/pulltorefresh/library/b$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/handmark/pulltorefresh/library/b$j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/handmark/pulltorefresh/library/b$j;

.field public static final enum b:Lcom/handmark/pulltorefresh/library/b$j;

.field public static final synthetic c:[Lcom/handmark/pulltorefresh/library/b$j;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/handmark/pulltorefresh/library/b$j;

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/handmark/pulltorefresh/library/b$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$j;->a:Lcom/handmark/pulltorefresh/library/b$j;

    new-instance v1, Lcom/handmark/pulltorefresh/library/b$j;

    const-string v2, "HORIZONTAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/handmark/pulltorefresh/library/b$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/handmark/pulltorefresh/library/b$j;->b:Lcom/handmark/pulltorefresh/library/b$j;

    filled-new-array {v0, v1}, [Lcom/handmark/pulltorefresh/library/b$j;

    move-result-object v0

    sput-object v0, Lcom/handmark/pulltorefresh/library/b$j;->c:[Lcom/handmark/pulltorefresh/library/b$j;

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

.method public static valueOf(Ljava/lang/String;)Lcom/handmark/pulltorefresh/library/b$j;
    .locals 1

    const-class v0, Lcom/handmark/pulltorefresh/library/b$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/handmark/pulltorefresh/library/b$j;

    return-object p0
.end method

.method public static values()[Lcom/handmark/pulltorefresh/library/b$j;
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/b$j;->c:[Lcom/handmark/pulltorefresh/library/b$j;

    invoke-virtual {v0}, [Lcom/handmark/pulltorefresh/library/b$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/handmark/pulltorefresh/library/b$j;

    return-object v0
.end method
