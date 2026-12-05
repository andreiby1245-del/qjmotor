.class public abstract Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;
.super Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;
.source "NumberSlantLayout.java"


# static fields
.field static final TAG:Ljava/lang/String; = "NumberSlantLayout"


# instance fields
.field protected theme:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/models/puzzle/slant/SlantPuzzleLayout;-><init>()V

    .line 18
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;->getThemeCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NumberSlantLayout: the most theme count is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;->getThemeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,you should let theme from 0 to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;->getThemeCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    const-string v1, "NumberSlantLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    iput p1, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;->theme:I

    return-void
.end method


# virtual methods
.method public getTheme()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/huantansheng/easyphotos/models/puzzle/template/slant/NumberSlantLayout;->theme:I

    return v0
.end method

.method public abstract getThemeCount()I
.end method
