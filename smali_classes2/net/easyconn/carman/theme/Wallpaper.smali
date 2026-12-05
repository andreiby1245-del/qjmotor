.class public Lnet/easyconn/carman/theme/Wallpaper;
.super Ljava/lang/Object;
.source "Wallpaper.java"


# instance fields
.field private horizontal:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private position:I

.field private thumbnail:Ljava/lang/String;

.field private type:I

.field private vertical:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/theme/Wallpaper;
    .locals 2

    if-eqz p0, :cond_0

    .line 142
    new-instance v0, Lnet/easyconn/carman/theme/Wallpaper;

    invoke-direct {v0}, Lnet/easyconn/carman/theme/Wallpaper;-><init>()V

    .line 143
    const-string v1, "position"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Wallpaper;->setPosition(I)V

    .line 144
    const-string v1, "key"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Wallpaper;->setKey(Ljava/lang/String;)V

    .line 145
    const-string v1, "name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Wallpaper;->setName(Ljava/lang/String;)V

    .line 146
    const-string v1, "thumbnail"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Wallpaper;->setThumbnail(Ljava/lang/String;)V

    .line 147
    const-string v1, "horizontal"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Wallpaper;->setHorizontal(Ljava/lang/String;)V

    .line 148
    const-string v1, "vertical"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Wallpaper;->setVertical(Ljava/lang/String;)V

    .line 149
    const-string v1, "type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/Wallpaper;->setType(I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static toJson(Lnet/easyconn/carman/theme/Wallpaper;)Lorg/json/JSONObject;
    .locals 3

    if-eqz p0, :cond_0

    .line 124
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 125
    const-string v1, "key"

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string v1, "name"

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string v1, "thumbnail"

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string v1, "horizontal"

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getHorizontal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    const-string v1, "vertical"

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getVertical()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    const-string v1, "type"

    invoke-virtual {p0}, Lnet/easyconn/carman/theme/Wallpaper;->getType()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 133
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 101
    :cond_1
    check-cast p1, Lnet/easyconn/carman/theme/Wallpaper;

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->key:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/theme/Wallpaper;->key:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getHorizontal()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->horizontal:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 82
    iget v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->position:I

    return v0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 90
    iget v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->type:I

    return v0
.end method

.method public getVertical()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->vertical:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/theme/Wallpaper;->key:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setHorizontal(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->horizontal:Ljava/lang/String;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->key:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->name:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 86
    iput p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->position:I

    return-void
.end method

.method public setThumbnail(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->thumbnail:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 94
    iput p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->type:I

    return-void
.end method

.method public setVertical(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/theme/Wallpaper;->vertical:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 113
    invoke-static {p0}, Lnet/easyconn/carman/theme/Wallpaper;->toJson(Lnet/easyconn/carman/theme/Wallpaper;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 117
    :cond_0
    const-string v0, ""

    return-object v0
.end method
