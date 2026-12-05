.class public final enum Lcom/motor/utillibrary/util/NavigationTool$Type;
.super Ljava/lang/Enum;
.source "NavigationTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/NavigationTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motor/utillibrary/util/NavigationTool$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/motor/utillibrary/util/NavigationTool$Type;

.field public static final enum BAIDU:Lcom/motor/utillibrary/util/NavigationTool$Type;

.field public static final enum GAODE:Lcom/motor/utillibrary/util/NavigationTool$Type;

.field public static final enum GOOGLE:Lcom/motor/utillibrary/util/NavigationTool$Type;

.field public static final enum TECENT:Lcom/motor/utillibrary/util/NavigationTool$Type;


# direct methods
.method private static synthetic $values()[Lcom/motor/utillibrary/util/NavigationTool$Type;
    .locals 4

    .line 27
    sget-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->BAIDU:Lcom/motor/utillibrary/util/NavigationTool$Type;

    sget-object v1, Lcom/motor/utillibrary/util/NavigationTool$Type;->GAODE:Lcom/motor/utillibrary/util/NavigationTool$Type;

    sget-object v2, Lcom/motor/utillibrary/util/NavigationTool$Type;->TECENT:Lcom/motor/utillibrary/util/NavigationTool$Type;

    sget-object v3, Lcom/motor/utillibrary/util/NavigationTool$Type;->GOOGLE:Lcom/motor/utillibrary/util/NavigationTool$Type;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motor/utillibrary/util/NavigationTool$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Lcom/motor/utillibrary/util/NavigationTool$Type;

    const-string v1, "BAIDU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/NavigationTool$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->BAIDU:Lcom/motor/utillibrary/util/NavigationTool$Type;

    new-instance v0, Lcom/motor/utillibrary/util/NavigationTool$Type;

    const-string v1, "GAODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/NavigationTool$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->GAODE:Lcom/motor/utillibrary/util/NavigationTool$Type;

    new-instance v0, Lcom/motor/utillibrary/util/NavigationTool$Type;

    const-string v1, "TECENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/NavigationTool$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->TECENT:Lcom/motor/utillibrary/util/NavigationTool$Type;

    new-instance v0, Lcom/motor/utillibrary/util/NavigationTool$Type;

    const-string v1, "GOOGLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/motor/utillibrary/util/NavigationTool$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->GOOGLE:Lcom/motor/utillibrary/util/NavigationTool$Type;

    .line 27
    invoke-static {}, Lcom/motor/utillibrary/util/NavigationTool$Type;->$values()[Lcom/motor/utillibrary/util/NavigationTool$Type;

    move-result-object v0

    sput-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->$VALUES:[Lcom/motor/utillibrary/util/NavigationTool$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motor/utillibrary/util/NavigationTool$Type;
    .locals 1

    .line 27
    const-class v0, Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motor/utillibrary/util/NavigationTool$Type;

    return-object p0
.end method

.method public static values()[Lcom/motor/utillibrary/util/NavigationTool$Type;
    .locals 1

    .line 27
    sget-object v0, Lcom/motor/utillibrary/util/NavigationTool$Type;->$VALUES:[Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-virtual {v0}, [Lcom/motor/utillibrary/util/NavigationTool$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motor/utillibrary/util/NavigationTool$Type;

    return-object v0
.end method
