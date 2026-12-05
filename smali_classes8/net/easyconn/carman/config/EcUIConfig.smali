.class public Lnet/easyconn/carman/config/EcUIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/config/EcUIConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Landroid/graphics/Typeface;

.field private final f:I

.field private final g:I

.field private final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(IIIILandroid/graphics/Typeface;Ljava/lang/Class;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Landroid/graphics/Typeface;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/config/EcUIConfig;->a:I

    iput p2, p0, Lnet/easyconn/carman/config/EcUIConfig;->b:I

    iput p3, p0, Lnet/easyconn/carman/config/EcUIConfig;->c:I

    iput p4, p0, Lnet/easyconn/carman/config/EcUIConfig;->d:I

    iput-object p5, p0, Lnet/easyconn/carman/config/EcUIConfig;->e:Landroid/graphics/Typeface;

    iput-object p6, p0, Lnet/easyconn/carman/config/EcUIConfig;->h:Ljava/lang/Class;

    iput p7, p0, Lnet/easyconn/carman/config/EcUIConfig;->f:I

    iput p8, p0, Lnet/easyconn/carman/config/EcUIConfig;->g:I

    return-void
.end method

.method synthetic constructor <init>(IIIILandroid/graphics/Typeface;Ljava/lang/Class;IILnet/easyconn/carman/config/EcUIConfig$1;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lnet/easyconn/carman/config/EcUIConfig;-><init>(IIIILandroid/graphics/Typeface;Ljava/lang/Class;II)V

    return-void
.end method


# virtual methods
.method public getCarDesktopIcon()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->g:I

    return v0
.end method

.method public getCarDesktopTitle()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->f:I

    return v0
.end method

.method public getPalaceItemHeight()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->b:I

    return v0
.end method

.method public getPalaceItemWidth()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->a:I

    return v0
.end method

.method public getPalaceMinColSpace()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->c:I

    return v0
.end method

.method public getPalaceMinRowSpace()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->d:I

    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->e:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getVirtualScreenRootClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/config/EcUIConfig;->h:Ljava/lang/Class;

    return-object v0
.end method
