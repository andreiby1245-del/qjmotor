.class public Lcom/eryanet/ite/fragment/travel/TravelFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Ll0/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/travel/TravelFragment;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/travel/TravelFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/travel/TravelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/IOException;)V
    .locals 1

    const-string/jumbo v0, "\u8bf7\u6c42\u6240\u6709\u5929\u6c14 IOException"

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQ"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Lokhttp3/Response;)V
    .locals 11

    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lg0/c;->b(Landroid/content/Context;)Le0/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Le0/b;->e:Lcom/eryanet/ite/navi/dao/WeatherBeanDao;

    .line 5
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 6
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v0, "mpreference"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "getWeatherTime"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "cityId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-long v1, v1

    const-string v3, "cityName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    long-to-int v5, v1

    invoke-static {v5}, Ll0/e;->a(I)Lcom/amap/api/maps/model/LatLng;

    move-result-object v5

    const-string/jumbo v6, "weather"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "dpic"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "dtem"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ntem"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "wea"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "dpicUrl"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lg0/a;

    invoke-direct {v10}, Lg0/a;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 9
    iput-object v1, v10, Lg0/a;->a:Ljava/lang/Long;

    .line 10
    iput-object v3, v10, Lg0/a;->b:Ljava/lang/String;

    .line 11
    iput-object v6, v10, Lg0/a;->e:Ljava/lang/String;

    .line 12
    iput-object v7, v10, Lg0/a;->f:Ljava/lang/String;

    .line 13
    iput-object v8, v10, Lg0/a;->g:Ljava/lang/String;

    .line 14
    iput-object v9, v10, Lg0/a;->d:Ljava/lang/String;

    .line 15
    iget-wide v1, v5, Lcom/amap/api/maps/model/LatLng;->latitude:D

    .line 16
    iput-wide v1, v10, Lg0/a;->h:D

    .line 17
    iget-wide v1, v5, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 18
    iput-wide v1, v10, Lg0/a;->i:D

    .line 19
    iput-object v0, v10, Lg0/a;->j:Ljava/lang/String;

    .line 20
    iget-object v0, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {v0}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lg0/c;->b(Landroid/content/Context;)Le0/b;

    move-result-object v0

    .line 22
    iget-object v0, v0, Le0/b;->e:Lcom/eryanet/ite/navi/dao/WeatherBeanDao;

    .line 23
    invoke-virtual {v0, v10}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/eryanet/ite/fragment/travel/TravelFragment$a;->a:Lcom/eryanet/ite/fragment/travel/TravelFragment;

    invoke-virtual {p1}, Lcom/helper/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lg0/b;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 25
    iput-object v0, p1, Lcom/eryanet/ite/fragment/travel/TravelFragment;->g:Ljava/util/List;

    return-void
.end method
