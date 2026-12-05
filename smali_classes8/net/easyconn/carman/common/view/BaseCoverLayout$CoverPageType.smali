.class public final enum Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/BaseCoverLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CoverPageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_PAY_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field public static final enum PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

.field private static final synthetic a:[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v1, "PAGE_COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    new-instance v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v2, "PAGE_INPUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    new-instance v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v3, "PAGE_SAFE_DRIVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_SAFE_DRIVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    new-instance v3, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v4, "PAGE_DIALOG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    new-instance v4, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v5, "PAGE_PAY_LAYOUT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_PAY_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    new-instance v5, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    const-string v6, "PAGE_NORMAL_LAYOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_NORMAL_LAYOUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->a:[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->a:[Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object v0
.end method
