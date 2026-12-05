.class public final enum Lcom/hjq/http/model/BodyType;
.super Ljava/lang/Enum;
.source "BodyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hjq/http/model/BodyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hjq/http/model/BodyType;

.field public static final enum FORM:Lcom/hjq/http/model/BodyType;

.field public static final enum JSON:Lcom/hjq/http/model/BodyType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 14
    new-instance v0, Lcom/hjq/http/model/BodyType;

    const-string v1, "FORM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hjq/http/model/BodyType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hjq/http/model/BodyType;->FORM:Lcom/hjq/http/model/BodyType;

    .line 19
    new-instance v1, Lcom/hjq/http/model/BodyType;

    const-string v2, "JSON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hjq/http/model/BodyType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    .line 9
    filled-new-array {v0, v1}, [Lcom/hjq/http/model/BodyType;

    move-result-object v0

    sput-object v0, Lcom/hjq/http/model/BodyType;->$VALUES:[Lcom/hjq/http/model/BodyType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 9
    const-class v0, Lcom/hjq/http/model/BodyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hjq/http/model/BodyType;

    return-object p0
.end method

.method public static values()[Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 9
    sget-object v0, Lcom/hjq/http/model/BodyType;->$VALUES:[Lcom/hjq/http/model/BodyType;

    invoke-virtual {v0}, [Lcom/hjq/http/model/BodyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hjq/http/model/BodyType;

    return-object v0
.end method
