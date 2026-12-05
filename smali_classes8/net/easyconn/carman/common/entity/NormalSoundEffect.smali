.class public Lnet/easyconn/carman/common/entity/NormalSoundEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_HEADER:I = 0x0

.field public static final TYPE_ITEM:I = 0x1


# instance fields
.field private exist:Z

.field private format:Ljava/lang/String;

.field private index:I

.field private isModifiable:Z

.field private maxSize:I

.field private name:Ljava/lang/String;

.field private parentIndex:I

.field private selected:Z

.field private type:I

.field private uri:Landroid/net/Uri;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->selected:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isModifiable:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->selected:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isModifiable:Z

    iput p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->type:I

    return-void
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->index:I

    return v0
.end method

.method public getMaxSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->maxSize:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getParentIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->parentIndex:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->type:I

    return v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public isExist()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->exist:Z

    return v0
.end method

.method public isModifiable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isModifiable:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->selected:Z

    return v0
.end method

.method public setExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->exist:Z

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->format:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->index:I

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->maxSize:I

    return-void
.end method

.method public setModifiable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->isModifiable:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->name:Ljava/lang/String;

    return-void
.end method

.method public setParentIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->parentIndex:I

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->selected:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->type:I

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->uri:Landroid/net/Uri;

    return-void
.end method
