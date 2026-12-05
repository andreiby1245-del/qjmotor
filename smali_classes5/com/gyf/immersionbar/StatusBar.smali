.class public Lcom/gyf/immersionbar/StatusBar;
.super Ljava/lang/Object;
.source "StatusBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyf/immersionbar/StatusBar$Change;
    }
.end annotation


# static fields
.field public static final CHANGE_ALL:I = 0x7

.field public static final CHANGE_HEIGHT:I = 0x2

.field public static final CHANGE_HEIGHT_IGNORING_VISIBILITY:I = 0x4

.field public static final CHANGE_NONE:I = 0x0

.field public static final CHANGE_VISIBILITY:I = 0x1


# instance fields
.field private final changedFlags:I

.field private final firstCallback:Z

.field private final height:I

.field private final heightIgnoringVisibility:I

.field private final visible:Z


# direct methods
.method constructor <init>(ZIIZI)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-boolean p1, p0, Lcom/gyf/immersionbar/StatusBar;->visible:Z

    .line 59
    iput p2, p0, Lcom/gyf/immersionbar/StatusBar;->height:I

    .line 60
    iput p3, p0, Lcom/gyf/immersionbar/StatusBar;->heightIgnoringVisibility:I

    .line 61
    iput-boolean p4, p0, Lcom/gyf/immersionbar/StatusBar;->firstCallback:Z

    .line 62
    iput p5, p0, Lcom/gyf/immersionbar/StatusBar;->changedFlags:I

    return-void
.end method

.method static calculateChanges(I)I
    .locals 2

    and-int/lit16 v0, p0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_2

    or-int/lit8 p0, v0, 0x4

    return p0

    :cond_2
    return v0
.end method

.method static from(Lcom/gyf/immersionbar/BarProperties;ZI)Lcom/gyf/immersionbar/StatusBar;
    .locals 6

    .line 66
    new-instance v0, Lcom/gyf/immersionbar/StatusBar;

    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->isStatusBarVisible()Z

    move-result v1

    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->getStatusBarHeight()I

    move-result v2

    .line 67
    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->getStatusBarHeightIgnoringVisibility()I

    move-result v3

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/gyf/immersionbar/StatusBar;-><init>(ZIIZI)V

    return-object v0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/gyf/immersionbar/StatusBar;->height:I

    return v0
.end method

.method public getHeightIgnoringVisibility()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/gyf/immersionbar/StatusBar;->heightIgnoringVisibility:I

    return v0
.end method

.method public hasChanged(I)Z
    .locals 1

    .line 129
    iget v0, p0, Lcom/gyf/immersionbar/StatusBar;->changedFlags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isFirstCallback()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lcom/gyf/immersionbar/StatusBar;->firstCallback:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/gyf/immersionbar/StatusBar;->visible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StatusBar{visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gyf/immersionbar/StatusBar;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/StatusBar;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightIgnoringVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/StatusBar;->heightIgnoringVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/StatusBar;->firstCallback:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", changedFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/StatusBar;->changedFlags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
