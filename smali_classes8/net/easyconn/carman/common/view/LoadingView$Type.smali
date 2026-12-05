.class public final enum Lnet/easyconn/carman/common/view/LoadingView$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/LoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/view/LoadingView$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

.field public static final enum LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

.field public static final enum LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

.field private static final synthetic a:[Lnet/easyconn/carman/common/view/LoadingView$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/common/view/LoadingView$Type;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/LoadingView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING:Lnet/easyconn/carman/common/view/LoadingView$Type;

    new-instance v1, Lnet/easyconn/carman/common/view/LoadingView$Type;

    const-string v2, "LOADING_NULL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/view/LoadingView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_NULL:Lnet/easyconn/carman/common/view/LoadingView$Type;

    new-instance v2, Lnet/easyconn/carman/common/view/LoadingView$Type;

    const-string v3, "LOADING_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/view/LoadingView$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/common/view/LoadingView$Type;->LOADING_FAILURE:Lnet/easyconn/carman/common/view/LoadingView$Type;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/common/view/LoadingView$Type;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/view/LoadingView$Type;->a:[Lnet/easyconn/carman/common/view/LoadingView$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/view/LoadingView$Type;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/view/LoadingView$Type;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/view/LoadingView$Type;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/LoadingView$Type;->a:[Lnet/easyconn/carman/common/view/LoadingView$Type;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/view/LoadingView$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/view/LoadingView$Type;

    return-object v0
.end method
