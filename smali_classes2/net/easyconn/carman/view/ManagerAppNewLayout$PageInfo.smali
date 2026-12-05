.class public Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ManagerAppNewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageInfo"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    iput p2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    iput p3, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->c:I

    iput p4, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->d:I

    iput p5, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->e:I

    iput p6, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->f:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    iget v3, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    iget v3, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->c:I

    iget v3, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->d:I

    iget p1, p1, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->d:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "colCount"

    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "rowCount"

    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "horizontalSpace"

    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->c:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "verticalSpace"

    :try_start_3
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "childWidth"

    :try_start_4
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "childHeight"

    :try_start_5
    iget v2, p0, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "ManagerThirdAppLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ManagerAppNewLayout$PageInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
