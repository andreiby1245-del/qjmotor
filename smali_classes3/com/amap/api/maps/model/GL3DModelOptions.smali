.class public Lcom/amap/api/maps/model/GL3DModelOptions;
.super Lcom/amap/api/maps/model/BaseOptions;
.source "GL3DModelOptions.java"


# instance fields
.field private altitude:D

.field private bitmapDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

.field private fixedDisplaySizeEnabled:Z

.field private fixedDisplaySizeX:D

.field private fixedDisplaySizeY:D

.field private fixedLength:I

.field private isModeltUpdate:Z

.field private latLng:Lcom/amap/api/maps/model/LatLng;

.field private modelData:Ljava/lang/String;

.field private rotate:F

.field private snippet:Ljava/lang/String;

.field private textrueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;

.field private vertextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private visibile:Z

.field private zIndex:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 63
    invoke-direct {p0}, Lcom/amap/api/maps/model/BaseOptions;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->isModeltUpdate:Z

    const/16 v1, 0x32

    .line 36
    iput v1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedLength:I

    const-wide/16 v1, 0x0

    .line 39
    iput-wide v1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->altitude:D

    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeEnabled:Z

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 45
    iput-wide v2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeX:D

    .line 48
    iput-wide v2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeY:D

    .line 51
    iput-boolean v1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->visibile:Z

    .line 60
    iput v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->zIndex:I

    .line 64
    const-string v0, "GL3DModelOptions"

    iput-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public angle(F)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 119
    iput p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->rotate:F

    return-object p0
.end method

.method public getAltitude()D
    .locals 2

    .line 158
    iget-wide v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->altitude:D

    return-wide v0
.end method

.method public getAngle()F
    .locals 1

    .line 132
    iget v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->rotate:F

    return v0
.end method

.method public getBitmapDescriptor()Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->bitmapDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object v0
.end method

.method public getFixDisplaySize()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 177
    iget-wide v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeX:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeY:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getLatLng()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getModelFixedLength()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedLength:I

    return v0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->snippet:Ljava/lang/String;

    return-object v0
.end method

.method public getTextrue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVertext()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    return-object v0
.end method

.method public getZIndex()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->zIndex:I

    return v0
.end method

.method public isFixedDisplaySizeEnabled()Z
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeEnabled:Z

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->visibile:Z

    return v0
.end method

.method public position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->latLng:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method

.method public setAltitude(D)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 153
    iput-wide p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->altitude:D

    return-object p0
.end method

.method public setFixDisplaySize(DD)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 171
    iput-wide p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeX:D

    .line 172
    iput-wide p3, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeY:D

    return-object p0
.end method

.method public setFixedDisplaySizeEnabled(Z)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 162
    iput-boolean p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedDisplaySizeEnabled:Z

    return-object p0
.end method

.method public setModelFixedLength(I)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 144
    iput p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->fixedLength:I

    return-object p0
.end method

.method public setVisible(Z)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 181
    iput-boolean p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->visibile:Z

    return-object p0
.end method

.method public setzIndex(I)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 208
    iput p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->zIndex:I

    return-object p0
.end method

.method public snippet(Ljava/lang/String;)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->snippet:Ljava/lang/String;

    return-object p0
.end method

.method public textureDrawable(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->bitmapDescriptor:Lcom/amap/api/maps/model/BitmapDescriptor;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->title:Ljava/lang/String;

    return-object p0
.end method

.method public vertexData(Ljava/lang/String;)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 1

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 74
    iput-object p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->modelData:Ljava/lang/String;

    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->isModeltUpdate:Z

    :cond_0
    return-object p0
.end method

.method public vertexData(Ljava/util/List;Ljava/util/List;)Lcom/amap/api/maps/model/GL3DModelOptions;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/amap/api/maps/model/GL3DModelOptions;"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    .line 83
    iput-object p2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    iget-object p2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    const-string v0, "\n"

    const/4 v1, 0x0

    const-string v2, " "

    if-eqz p2, :cond_0

    move p2, v1

    .line 89
    :goto_0
    iget-object v3, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    if-ge p2, v3, :cond_0

    .line 90
    const-string/jumbo v3, "v "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v3, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object v3, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    add-int/lit8 v4, p2, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    iget-object v3, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->vertextList:Ljava/util/List;

    add-int/lit8 v4, p2, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3

    goto :goto_0

    .line 98
    :cond_0
    iget-object p2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    if-eqz p2, :cond_1

    .line 100
    :goto_1
    iget-object p2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    if-ge v1, p2, :cond_1

    .line 101
    const-string/jumbo p2, "vt "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    iget-object p2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object p2, p0, Lcom/amap/api/maps/model/GL3DModelOptions;->textrueList:Ljava/util/List;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/amap/api/maps/model/GL3DModelOptions;->vertexData(Ljava/lang/String;)Lcom/amap/api/maps/model/GL3DModelOptions;

    return-object p0
.end method
