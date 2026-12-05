.class final enum Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "ORIENTATION"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HORIZONTAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

.field public static final enum NULL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

.field public static final enum VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

.field private static final synthetic a:[Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->HORIZONTAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    new-instance v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->VERTICAL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    new-instance v2, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    const-string v3, "NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->NULL:Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->a:[Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;
    .locals 1

    const-class v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->a:[Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/PagingScrollHelper$ORIENTATION;

    return-object v0
.end method
