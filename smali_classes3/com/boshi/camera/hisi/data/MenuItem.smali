.class public Lcom/boshi/camera/hisi/data/MenuItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:I

.field public final bsdzfor:Ljava/util/ArrayList;

.field public bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzfor:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzdo:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getOption()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/data/MenuOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzfor:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setCmd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzdo:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzif:Ljava/lang/String;

    return-void
.end method

.method public setOption(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/data/MenuOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/data/MenuItem;->bsdzfor:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
