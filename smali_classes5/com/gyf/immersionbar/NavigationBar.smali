.class public Lcom/gyf/immersionbar/NavigationBar;
.super Ljava/lang/Object;
.source "NavigationBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyf/immersionbar/NavigationBar$Change;
    }
.end annotation


# static fields
.field public static final CHANGE_ALL:I = 0x1f

.field public static final CHANGE_HEIGHT:I = 0x2

.field public static final CHANGE_HEIGHT_IGNORING_VISIBILITY:I = 0x4

.field public static final CHANGE_NONE:I = 0x0

.field public static final CHANGE_TYPE:I = 0x10

.field public static final CHANGE_VISIBILITY:I = 0x1

.field public static final CHANGE_WIDTH:I = 0x8


# instance fields
.field private final changedFlags:I

.field private final firstCallback:Z

.field private final height:I

.field private final heightIgnoringVisibility:I

.field private final type:Lcom/gyf/immersionbar/NavigationBarType;

.field private final visible:Z

.field private final width:I


# direct methods
.method constructor <init>(ZIIILcom/gyf/immersionbar/NavigationBarType;ZI)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-boolean p1, p0, Lcom/gyf/immersionbar/NavigationBar;->visible:Z

    .line 72
    iput p2, p0, Lcom/gyf/immersionbar/NavigationBar;->height:I

    .line 73
    iput p3, p0, Lcom/gyf/immersionbar/NavigationBar;->heightIgnoringVisibility:I

    .line 74
    iput p4, p0, Lcom/gyf/immersionbar/NavigationBar;->width:I

    .line 75
    iput-object p5, p0, Lcom/gyf/immersionbar/NavigationBar;->type:Lcom/gyf/immersionbar/NavigationBarType;

    .line 76
    iput-boolean p6, p0, Lcom/gyf/immersionbar/NavigationBar;->firstCallback:Z

    .line 77
    iput p7, p0, Lcom/gyf/immersionbar/NavigationBar;->changedFlags:I

    return-void
.end method

.method static calculateChanges(I)I
    .locals 2

    and-int/lit16 v0, p0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_4

    or-int/lit8 p0, v0, 0x10

    return p0

    :cond_4
    return v0
.end method

.method static from(Lcom/gyf/immersionbar/BarProperties;ZI)Lcom/gyf/immersionbar/NavigationBar;
    .locals 8

    .line 81
    new-instance v0, Lcom/gyf/immersionbar/NavigationBar;

    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->isNavigationBarVisible()Z

    move-result v1

    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->getNavigationBarHeight()I

    move-result v2

    .line 82
    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->getNavigationBarHeightIgnoringVisibility()I

    move-result v3

    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->getNavigationBarWidth()I

    move-result v4

    .line 83
    invoke-virtual {p0}, Lcom/gyf/immersionbar/BarProperties;->getNavigationBarType()Lcom/gyf/immersionbar/NavigationBarType;

    move-result-object v5

    move v6, p1

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/gyf/immersionbar/NavigationBar;-><init>(ZIIILcom/gyf/immersionbar/NavigationBarType;ZI)V

    return-object v0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/gyf/immersionbar/NavigationBar;->height:I

    return v0
.end method

.method public getHeightIgnoringVisibility()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/gyf/immersionbar/NavigationBar;->heightIgnoringVisibility:I

    return v0
.end method

.method public getType()Lcom/gyf/immersionbar/NavigationBarType;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/gyf/immersionbar/NavigationBar;->type:Lcom/gyf/immersionbar/NavigationBarType;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/gyf/immersionbar/NavigationBar;->width:I

    return v0
.end method

.method public hasChanged(I)Z
    .locals 1

    .line 170
    iget v0, p0, Lcom/gyf/immersionbar/NavigationBar;->changedFlags:I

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

    .line 159
    iget-boolean v0, p0, Lcom/gyf/immersionbar/NavigationBar;->firstCallback:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 113
    iget-boolean v0, p0, Lcom/gyf/immersionbar/NavigationBar;->visible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationBar{visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gyf/immersionbar/NavigationBar;->visible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/NavigationBar;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightIgnoringVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/NavigationBar;->heightIgnoringVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/NavigationBar;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gyf/immersionbar/NavigationBar;->type:Lcom/gyf/immersionbar/NavigationBarType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/NavigationBar;->firstCallback:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", changedFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/NavigationBar;->changedFlags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
