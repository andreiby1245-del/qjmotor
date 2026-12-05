.class public Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:F

.field private c:I

.field public category:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/lang/String;

.field public md5Num:Ljava/lang/String;

.field public romPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->c:I

    return v0
.end method

.method public getMd5Num()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->md5Num:Ljava/lang/String;

    return-object v0
.end method

.method public getRomName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getRomPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->romPath:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->b:F

    return v0
.end method

.method public isForceUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->d:Z

    return v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->category:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->c:I

    return-void
.end method

.method public setForceUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->d:Z

    return-void
.end method

.method public setMd5Num(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->md5Num:Ljava/lang/String;

    return-void
.end method

.method public setRomName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setRomPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->romPath:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;->b:F

    return-void
.end method
