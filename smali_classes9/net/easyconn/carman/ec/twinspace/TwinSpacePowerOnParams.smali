.class public Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$Builder;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->a:I

    iput p2, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->b:I

    iput p3, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->c:I

    return-void
.end method

.method synthetic constructor <init>(IIILnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;-><init>(III)V

    return-void
.end method


# virtual methods
.method public getDpi()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->c:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->b:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpacePowerOnParams;->a:I

    return v0
.end method
