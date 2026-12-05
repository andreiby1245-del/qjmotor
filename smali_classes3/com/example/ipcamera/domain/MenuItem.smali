.class public Lcom/example/ipcamera/domain/MenuItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cmd:I

.field private name:Ljava/lang/String;

.field private option:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/MenuOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/domain/MenuItem;->option:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCmd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/MenuItem;->cmd:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MenuItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOption()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/MenuOption;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MenuItem;->option:Ljava/util/List;

    return-object v0
.end method

.method public setCmd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/MenuItem;->cmd:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/MenuItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setOption(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/MenuOption;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MenuItem;->option:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
