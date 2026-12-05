.class public Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;

    iget v1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;->a:I

    iget v2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;->b:I

    iget v3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;->c:I

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;-><init>(IIILnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$1;)V

    return-object v0
.end method

.method public setDpi(I)Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;->c:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "dpi must > 0"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHeight(I)Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;->b:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "height must > 0"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setWidth(I)Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;->a:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "width must > 0"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
