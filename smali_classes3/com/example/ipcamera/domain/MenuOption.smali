.class public Lcom/example/ipcamera/domain/MenuOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Id:Ljava/lang/String;

.field private Index:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MenuOption;->Id:Ljava/lang/String;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/MenuOption;->Index:I

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/MenuOption;->Id:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/MenuOption;->Index:I

    return-void
.end method
