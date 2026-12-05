.class public final enum Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResolutionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

.field private static final synthetic c:[Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    const-string v1, "RESOLUTION_TYPE_FULL_SCREEN"

    const/4 v2, 0x0

    const-string v3, "0:0"

    const-string v4, "\u5168\u5c4f"

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    new-instance v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    const/4 v2, 0x1

    const-string v5, "4:3"

    const-string v6, "RESOLUTION_TYPE_4X3"

    invoke-direct {v1, v6, v2, v5, v5}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    new-instance v2, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    const-string v5, "RESOLUTION_TYPE_DEFAULT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->c:[Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
    .locals 1

    const-class v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->c:[Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;

    return-object v0
.end method


# virtual methods
.method public getDescribe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolutionType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmDpiResolutionManager$ResolutionType;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
