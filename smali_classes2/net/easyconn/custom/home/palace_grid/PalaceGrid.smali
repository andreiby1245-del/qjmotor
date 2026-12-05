.class public Lnet/easyconn/custom/home/palace_grid/PalaceGrid;
.super Ljava/lang/Object;
.source "PalaceGrid.java"


# instance fields
.field public iconResId:I

.field private isShowShadow:Z

.field public final itemClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;",
            ">;"
        }
    .end annotation
.end field

.field public final key:Ljava/lang/String;

.field public mDrawable:Landroid/graphics/drawable/Drawable;

.field public obj:Ljava/lang/Object;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;",
            ">;)V"
        }
    .end annotation

    .line 30
    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->isShowShadow:Z

    .line 38
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    .line 40
    iput p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    .line 41
    iput-object p4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->itemClass:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->isShowShadow:Z

    .line 45
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    .line 47
    iput-object p3, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    iput-object p4, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->itemClass:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGridItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0, p3}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    check-cast p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;

    .line 72
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    .line 57
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 77
    iget-object v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isShowShadow()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->isShowShadow:Z

    return v0
.end method

.method public setObject(Ljava/lang/Object;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->obj:Ljava/lang/Object;

    return-void
.end method

.method public setShowShadow(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->isShowShadow:Z

    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    .line 82
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 84
    :try_start_0
    const-string v1, "key"

    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->key:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v1, "title"

    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v1, "iconResId"

    iget v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->iconResId:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    const-string v1, "itemClass"

    iget-object v2, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->itemClass:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    iget-object v1, p0, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 89
    const-string v2, "obj"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    .line 92
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/custom/home/palace_grid/PalaceGrid;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
