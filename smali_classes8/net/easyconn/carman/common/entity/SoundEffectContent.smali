.class public Lnet/easyconn/carman/common/entity/SoundEffectContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private exist:Z

.field private index:I

.field private isModifiable:Z

.field private name:Ljava/lang/String;

.field private selected:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->exist:Z

    iput-boolean p3, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->isModifiable:Z

    iput p4, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->index:I

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->index:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isExist()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->exist:Z

    return v0
.end method

.method public isModifiable()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->isModifiable:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->selected:Z

    return v0
.end method

.method public setExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->exist:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->index:I

    return-void
.end method

.method public setModifiable(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->isModifiable:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->name:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectContent;->selected:Z

    return-void
.end method
