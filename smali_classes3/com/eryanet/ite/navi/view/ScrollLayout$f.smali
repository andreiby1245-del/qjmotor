.class public final enum Lcom/eryanet/ite/navi/view/ScrollLayout$f;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/navi/view/ScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/eryanet/ite/navi/view/ScrollLayout$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

.field public static final enum b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

.field public static final enum c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

.field public static final synthetic d:[Lcom/eryanet/ite/navi/view/ScrollLayout$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    const-string v1, "EXIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/eryanet/ite/navi/view/ScrollLayout$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->a:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    new-instance v1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    const-string v2, "OPENED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/eryanet/ite/navi/view/ScrollLayout$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->b:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    new-instance v2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    const-string v3, "CLOSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/eryanet/ite/navi/view/ScrollLayout$f;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->c:Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    filled-new-array {v0, v1, v2}, [Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    move-result-object v0

    sput-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->d:[Lcom/eryanet/ite/navi/view/ScrollLayout$f;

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

.method public static valueOf(Ljava/lang/String;)Lcom/eryanet/ite/navi/view/ScrollLayout$f;
    .locals 1

    const-class v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return-object p0
.end method

.method public static values()[Lcom/eryanet/ite/navi/view/ScrollLayout$f;
    .locals 1

    sget-object v0, Lcom/eryanet/ite/navi/view/ScrollLayout$f;->d:[Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    invoke-virtual {v0}, [Lcom/eryanet/ite/navi/view/ScrollLayout$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/eryanet/ite/navi/view/ScrollLayout$f;

    return-object v0
.end method
