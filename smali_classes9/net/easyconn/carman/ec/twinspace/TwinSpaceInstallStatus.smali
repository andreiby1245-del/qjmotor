.class public final enum Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum STATUS_COMPLETE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

.field public static final enum STATUS_FAILURE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

.field public static final enum STATUS_START:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

.field public static final enum STATUS_WAITING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

.field private static final synthetic b:[Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    const-string v1, "STATUS_START"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_START:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    new-instance v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    const-string v2, "STATUS_COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_COMPLETE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    new-instance v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    const-string v3, "STATUS_FAILURE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_FAILURE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    new-instance v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    const-string v4, "STATUS_WAITING"

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_WAITING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->b:[Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->a:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_START:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->a:I

    if-ne v1, p0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_COMPLETE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->a:I

    if-ne v1, p0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_WAITING:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    iget v1, v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->a:I

    if-ne v1, p0, :cond_2

    return-object v0

    :cond_2
    sget-object p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->STATUS_FAILURE:Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;
    .locals 1

    const-class v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->b:[Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    invoke-virtual {v0}, [Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/ec/twinspace/TwinSpaceInstallStatus;

    return-object v0
.end method
