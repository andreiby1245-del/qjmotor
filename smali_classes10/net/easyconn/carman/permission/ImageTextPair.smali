.class public Lnet/easyconn/carman/permission/ImageTextPair;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/permission/ImageTextPair;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getImageRes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/permission/ImageTextPair;->b:I

    return v0
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/permission/ImageTextPair;->a:Ljava/lang/String;

    return-void
.end method

.method public setImageRes(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/permission/ImageTextPair;->b:I

    return-void
.end method
