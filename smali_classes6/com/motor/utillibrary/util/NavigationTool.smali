.class public Lcom/motor/utillibrary/util/NavigationTool;
.super Ljava/lang/Object;
.source "NavigationTool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/util/NavigationTool$Type;
    }
.end annotation


# static fields
.field private static final APP_NAME:Ljava/lang/String; = "com.qianjiang.ranyoumotorcycle"

.field private static final BAIDU_HOME:Ljava/lang/String; = "baidumap://map/show?src=com.qianjiang.ranyoumotorcycle"

.field private static final BAIDU_URL_SCHEME:Ljava/lang/String; = "baidumap://map/direction"

.field private static final GAODE_HOME:Ljava/lang/String; = "androidamap://rootmap?sourceApplication=com.qianjiang.ranyoumotorcycle"

.field private static final GAODE_URL_SCHEME:Ljava/lang/String; = "amapuri://route/plan/"

.field private static final GOOGLE_URL_SCHEME:Ljava/lang/String; = "google.navigation:"

.field public static final PACKAGE_NAME_BAIDU_MAP:Ljava/lang/String; = "com.baidu.BaiduMap"

.field public static final PACKAGE_NAME_GAODE_MAP:Ljava/lang/String; = "com.autonavi.minimap"

.field public static final PACKAGE_NAME_GOOGLE_MAP:Ljava/lang/String; = "com.google.android.apps.maps"

.field public static final PACKAGE_NAME_TECENT_MAP:Ljava/lang/String; = "com.tencent.map"

.field private static final TECENT_APP_KEY:Ljava/lang/String; = "\u4f60\u7684app key"

.field private static final TECENT_URL_SCHEME:Ljava/lang/String; = "qqmap://map/routeplan"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static baidu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 216
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "baidumap://map/direction?coord_type=bd09ll&src=com.qianjiang.ranyoumotorcycle&destination="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 221
    const-string v1, "name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string/jumbo v1, "|"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    :cond_0
    const-string p3, "latlng:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    .line 223
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p3, ","

    .line 224
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "&mode="

    .line 226
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/NavigationTool;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static gaode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 239
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "amapuri://route/plan/?dev=0&sourceApplication=com.qianjiang.ranyoumotorcycle&dname="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string v0, "&dlat="

    .line 244
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    .line 245
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p3, "&dlon="

    .line 246
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 247
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "&t="

    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/NavigationTool;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getMapSoftwareNames([Lcom/motor/utillibrary/util/NavigationTool$Type;)[Ljava/lang/String;
    .locals 6

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, p0, v3

    .line 79
    sget-object v5, Lcom/motor/utillibrary/util/NavigationTool$1;->$SwitchMap$com$motor$utillibrary$util$NavigationTool$Type:[I

    invoke-virtual {v4}, Lcom/motor/utillibrary/util/NavigationTool$Type;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    const-string/jumbo v4, "\u8c37\u6b4c\u5730\u56fe"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 87
    :cond_1
    const-string/jumbo v4, "\u817e\u8baf\u5730\u56fe"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 84
    :cond_2
    const-string/jumbo v4, "\u9ad8\u5fb7\u5730\u56fe"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 81
    :cond_3
    const-string/jumbo v4, "\u767e\u5ea6\u5730\u56fe"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 96
    :cond_4
    new-array p0, v2, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static getMapSoftwareTypes(Landroid/content/Context;)[Lcom/motor/utillibrary/util/NavigationTool$Type;
    .locals 2

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    const-string v1, "com.baidu.BaiduMap"

    invoke-static {p0, v1}, Lcom/motor/utillibrary/util/AppUtils;->hasInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    sget-object v1, Lcom/motor/utillibrary/util/NavigationTool$Type;->BAIDU:Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_0
    const-string v1, "com.autonavi.minimap"

    invoke-static {p0, v1}, Lcom/motor/utillibrary/util/AppUtils;->hasInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 62
    sget-object v1, Lcom/motor/utillibrary/util/NavigationTool$Type;->GAODE:Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    const-string v1, "com.tencent.map"

    invoke-static {p0, v1}, Lcom/motor/utillibrary/util/AppUtils;->hasInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 64
    sget-object v1, Lcom/motor/utillibrary/util/NavigationTool$Type;->TECENT:Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_2
    const-string v1, "com.google.android.apps.maps"

    invoke-static {p0, v1}, Lcom/motor/utillibrary/util/AppUtils;->hasInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 66
    sget-object p0, Lcom/motor/utillibrary/util/NavigationTool$Type;->GOOGLE:Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 p0, 0x0

    .line 67
    new-array p0, p0, [Lcom/motor/utillibrary/util/NavigationTool$Type;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/motor/utillibrary/util/NavigationTool$Type;

    return-object p0
.end method

.method private static getPackageName(Lcom/motor/utillibrary/util/NavigationTool$Type;)Ljava/lang/String;
    .locals 1

    .line 106
    sget-object v0, Lcom/motor/utillibrary/util/NavigationTool$1;->$SwitchMap$com$motor$utillibrary$util$NavigationTool$Type:[I

    invoke-virtual {p0}, Lcom/motor/utillibrary/util/NavigationTool$Type;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 114
    :cond_0
    const-string p0, "com.google.android.apps.maps"

    return-object p0

    .line 112
    :cond_1
    const-string p0, "com.tencent.map"

    return-object p0

    .line 110
    :cond_2
    const-string p0, "com.autonavi.minimap"

    return-object p0

    .line 108
    :cond_3
    const-string p0, "com.baidu.BaiduMap"

    return-object p0
.end method

.method public static google(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "google.navigation:?q="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 281
    new-instance p2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 282
    const-string p1, "com.google.android.apps.maps"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 284
    const-string p1, "android.intent.category.DEFAULT"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Lcom/motor/utillibrary/util/NavigationTool$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 131
    invoke-static {p1}, Lcom/motor/utillibrary/util/NavigationTool;->getPackageName(Lcom/motor/utillibrary/util/NavigationTool$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/AppUtils;->hasInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_4

    .line 132
    sget-object p0, Lcom/motor/utillibrary/util/NavigationTool$1;->$SwitchMap$com$motor$utillibrary$util$NavigationTool$Type:[I

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/NavigationTool$Type;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 143
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u8c37\u6b4c\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 140
    :cond_1
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u817e\u8baf\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 137
    :cond_2
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u9ad8\u5fb7\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 134
    :cond_3
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u767e\u5ea6\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 150
    :cond_4
    sget-object v0, Lcom/motor/utillibrary/util/NavigationTool$1;->$SwitchMap$com$motor$utillibrary$util$NavigationTool$Type:[I

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/NavigationTool$Type;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    goto :goto_1

    .line 158
    :cond_5
    invoke-static {p0, p2, p3, p4}, Lcom/motor/utillibrary/util/NavigationTool;->tecent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 155
    :cond_6
    invoke-static {p0, p2, p3, p4}, Lcom/motor/utillibrary/util/NavigationTool;->gaode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :cond_7
    invoke-static {p0, p2, p3, p4}, Lcom/motor/utillibrary/util/NavigationTool;->baidu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v3
.end method

.method public static startActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 295
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 296
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 299
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startHome(Landroid/content/Context;Lcom/motor/utillibrary/util/NavigationTool$Type;)Z
    .locals 3

    .line 175
    invoke-static {p1}, Lcom/motor/utillibrary/util/NavigationTool;->getPackageName(Lcom/motor/utillibrary/util/NavigationTool$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/AppUtils;->hasInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 176
    sget-object p0, Lcom/motor/utillibrary/util/NavigationTool$1;->$SwitchMap$com$motor$utillibrary$util$NavigationTool$Type:[I

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/NavigationTool$Type;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u817e\u8baf\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_1
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u9ad8\u5fb7\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :cond_2
    const-string/jumbo p0, "\u8bf7\u5148\u5b89\u88c5\u767e\u5ea6\u5730\u56feAPP"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 191
    :cond_3
    sget-object v0, Lcom/motor/utillibrary/util/NavigationTool$1;->$SwitchMap$com$motor$utillibrary$util$NavigationTool$Type:[I

    invoke-virtual {p1}, Lcom/motor/utillibrary/util/NavigationTool$Type;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    goto :goto_1

    .line 196
    :cond_4
    const-string p1, "androidamap://rootmap?sourceApplication=com.qianjiang.ranyoumotorcycle"

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/NavigationTool;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 193
    :cond_5
    const-string p1, "baidumap://map/show?src=com.qianjiang.ranyoumotorcycle"

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/NavigationTool;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    return v2
.end method

.method public static tecent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 261
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "qqmap://map/routeplan?referer=\u4f60\u7684app key&to="

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    const-string v0, "&tocoord="

    .line 266
    invoke-virtual {p3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    .line 267
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p3, ","

    .line 268
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 269
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "&type="

    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/NavigationTool;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
