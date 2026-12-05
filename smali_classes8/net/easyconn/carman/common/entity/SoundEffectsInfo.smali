.class public Lnet/easyconn/carman/common/entity/SoundEffectsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/SoundEffectContent;",
            ">;"
        }
    .end annotation
.end field

.field private format:Ljava/lang/String;

.field private index:I

.field private maxSize:I

.field private maxTime:I

.field private selectIndex:I

.field private typeTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/SoundEffectContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->content:Ljava/util/List;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->index:I

    return v0
.end method

.method public getMaxSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->maxSize:I

    return v0
.end method

.method public getMaxTime()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->maxTime:I

    return v0
.end method

.method public getSelectIndex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->selectIndex:I

    return v0
.end method

.method public getTypeTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->typeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/SoundEffectContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->content:Ljava/util/List;

    return-void
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->format:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->index:I

    return-void
.end method

.method public setMaxSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->maxSize:I

    return-void
.end method

.method public setMaxTime(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->maxTime:I

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->selectIndex:I

    return-void
.end method

.method public setTypeTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/SoundEffectsInfo;->typeTitle:Ljava/lang/String;

    return-void
.end method
