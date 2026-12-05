.class public Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;
.super Lnet/easyconn/carman/common/database/dao/base/BaseDao;
.source "UserFavoriteDao.java"

# interfaces
.implements Lnet/easyconn/carman/navi/database/dao/DaoField;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/database/dao/base/BaseDao<",
        "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
        "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
        ">;",
        "Lnet/easyconn/carman/navi/database/dao/DaoField;"
    }
.end annotation


# static fields
.field private static a:Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/database/dao/base/BaseDao;-><init>()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/Cursor;
    .locals 13

    .line 79
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "*"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 81
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 82
    new-array v7, v3, [Ljava/lang/String;

    aput-object v2, v7, v4

    const-string v0, "uuid"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s = ?"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/String;

    aput-object p1, v9, v4

    const/4 v11, 0x0

    const-string v12, "time DESC"

    const-string v6, "favorite"

    const/4 v10, 0x0

    move-object v5, p2

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v5, p2

    move-object p1, v2

    .line 85
    new-array v2, v3, [Ljava/lang/String;

    aput-object p1, v2, v4

    const-string p1, "user_id"

    const-string p2, "edit_status"

    filled-new-array {p1, p2, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s = ? AND (%s = ? OR %s = ?)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/String;

    aput-object v0, p2, v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v6, 0x0

    const-string v7, "time DESC"

    .line 87
    const-string v1, "favorite"

    move-object v0, v5

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method private static a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 16

    move-object/from16 v0, p3

    .line 19
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "poi_id"

    const-string v3, "*"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    .line 20
    sget-object v1, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "query poiId:%s uuid:%s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-array v10, v5, [Ljava/lang/String;

    aput-object v3, v10, v6

    const-string v1, "uuid"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = ? AND %s = ?"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/String;

    .line 22
    invoke-static/range {p0 .. p0}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v12, v6

    aput-object v0, v12, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 23
    const-string v9, "favorite"

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v3

    .line 27
    new-array v3, v5, [Ljava/lang/String;

    aput-object v1, v3, v6

    const-string v1, "user_id"

    const-string v7, "edit_status"

    filled-new-array {v1, v2, v7, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = ? AND %s = ? AND (%s = ? OR %s = ?)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    aput-object p2, v2, v6

    aput-object v0, v2, v5

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    aput-object v0, v2, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    .line 29
    const-string v2, "favorite"

    const/4 v6, 0x0

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method private static a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Landroid/database/Cursor;
    .locals 18

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const-string v3, "district"

    const-string v4, "name"

    const-string v5, "*"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getAd_code()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v9, "uuid"

    if-nez v0, :cond_0

    .line 3
    new-array v12, v7, [Ljava/lang/String;

    aput-object v5, v12, v8

    const-string v0, "ad_code"

    filled-new-array {v9, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s = ? AND %s = ? AND %s = ? AND %s = ?"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-array v14, v1, [Ljava/lang/String;

    .line 4
    invoke-static/range {p0 .. p0}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v8

    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v7

    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v6

    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getAd_code()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 5
    const-string v11, "favorite"

    const/4 v15, 0x0

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    .line 9
    :cond_0
    new-array v0, v7, [Ljava/lang/String;

    aput-object v5, v0, v8

    filled-new-array {v9, v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%s = ? AND %s = ? AND %s = ? "

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    .line 10
    invoke-static/range {p0 .. p0}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v8

    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 11
    const-string v2, "favorite"

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    .line 16
    :cond_1
    new-array v0, v7, [Ljava/lang/String;

    aput-object v5, v0, v8

    const-string v5, "user_id"

    const-string v9, "edit_status"

    filled-new-array {v5, v4, v3, v9, v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s = ? AND %s = ? AND %s = ? AND (%s = ? OR %s = ?)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x5

    new-array v5, v3, [Ljava/lang/String;

    aput-object p2, v5, v8

    .line 17
    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    invoke-virtual/range {p3 .. p3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v6

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 18
    const-string v2, "favorite"

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v3, v0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method private a(Landroid/database/Cursor;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 13

    const-string v0, "_id"

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v1, "time"

    .line 31
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const-string v3, "type"

    .line 32
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const-string v4, "poi_id"

    .line 33
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    .line 34
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ad_code"

    .line 35
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "point_latitude"

    .line 36
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "point_longitude"

    .line 37
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "district"

    .line 38
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "new_name"

    .line 39
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "sticky_time"

    .line 40
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {p1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 42
    new-instance p1, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 43
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->set_id(I)V

    .line 44
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setTime(J)V

    .line 45
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 46
    invoke-virtual {p1, v4}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1, v5}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v6}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v7}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v8}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1, v9}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v10}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setNew_name(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v11, v12}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    return-object p1
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "checkSame() distance: "

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 54
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_4

    .line 63
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    .line 68
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 69
    invoke-static {p2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 70
    invoke-static {p3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    .line 72
    invoke-static/range {v2 .. v9}, Lnet/easyconn/carman/navi/utils/MapUtil;->calculateTowPointDistance(DDDD)F

    move-result p0

    .line 74
    sget-object p1, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    float-to-double p0, p0

    const-wide/high16 p2, 0x4049000000000000L    # 50.0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 78
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    :cond_5
    :goto_1
    return v1
.end method

.method public static get()Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a:Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a:Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;-><init>()V

    sput-object v1, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a:Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a:Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic add(Landroid/content/Context;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->add(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    return p1
.end method

.method public declared-synchronized add(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I
    .locals 10

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_latitude()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_longitude()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getAd_code()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object p2

    .line 11
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v7, "time"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v7, "sync_service"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v8, 0x0

    .line 13
    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v7, "edit_status"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 14
    :try_start_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-string v7, "type"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v8, 0x2

    .line 16
    :try_start_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "ad_code"

    .line 18
    invoke-virtual {v6, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "district"

    .line 21
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "poi_id"

    .line 24
    invoke-virtual {v6, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p2, "point_latitude"

    .line 26
    invoke-virtual {v6, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "point_longitude"

    .line 27
    invoke-virtual {v6, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "name"

    .line 28
    invoke-virtual {v6, p2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v1, :cond_3

    :try_start_9
    const-string p2, "uuid"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 32
    :try_start_a
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p1, "user_id"

    .line 34
    invoke-virtual {v6, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "favorite"

    const/4 p2, 0x0

    .line 36
    invoke-virtual {v0, p1, p2, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 39
    :try_start_b
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-wide/16 p1, -0x1

    .line 42
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    long-to-int p1, p1

    monitor-exit p0

    return p1

    :goto_2
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p1
.end method

.method public declared-synchronized changeSyncServiceStatus(Landroid/content/Context;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_4

    .line 1
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;

    .line 11
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getActions()Ljava/lang/String;

    move-result-object v4

    const-string v5, "add"

    .line 12
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x1

    if-nez v5, :cond_3

    const-string v5, "update"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "delete"

    .line 17
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    :try_start_2
    const-string v4, "favorite"

    const-string v5, "%s = ? AND %s = ? AND %s = ? AND %s = ? AND %s = ?"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :try_start_3
    const-string v12, "user_id"

    const-string v13, "name"

    const-string v14, "district"

    const-string v15, "point_latitude"

    const/16 p1, 0x4

    const-string v6, "point_longitude"

    filled-new-array {v12, v13, v14, v15, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/String;

    aput-object v0, v6, v9

    .line 19
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getAddress_name()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v11

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getDistrict()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getLatitude()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getLongitude()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v6, p1

    .line 20
    invoke-virtual {v1, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p1, 0x4

    .line 21
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v5, "sync_service"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22
    :try_start_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v5, "favorite"

    const-string v6, "%s = ? AND %s = ? AND %s = ? AND %s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 23
    :try_start_7
    const-string v12, "user_id"

    const-string v13, "name"

    const-string v14, "district"

    const-string v15, "point_latitude"

    move/from16 p2, v7

    const-string v7, "point_longitude"

    filled-new-array {v12, v13, v14, v15, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/String;

    aput-object v0, v7, v9

    .line 24
    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getAddress_name()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v11

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getDistrict()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getLatitude()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, p2

    invoke-virtual {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getLongitude()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, p1

    .line 25
    invoke-virtual {v1, v5, v4, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 34
    :try_start_8
    sget-object v1, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void
.end method

.method protected getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method protected getTableName()Ljava/lang/String;
    .locals 1

    const-string v0, "favorite"

    return-object v0
.end method

.method protected getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/amap3d/database/YoungSQLiteOpenHelper;->getInstance(Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized query(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Lnet/easyconn/carman/navi/database/model/SearchAddress;
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoi_id()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v1, v2, v3}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 24
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 25
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a(Landroid/database/Cursor;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :cond_1
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    goto :goto_3

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_2

    .line 28
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p2

    .line 29
    :cond_3
    :goto_1
    invoke-static {p1, v1, v2, p2}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lnet/easyconn/carman/navi/database/model/SearchAddress;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 31
    :try_start_5
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_latitude()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint_longitude()Ljava/lang/String;

    move-result-object p2

    .line 33
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "point_latitude"

    .line 35
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "point_longitude"

    .line 36
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-static {v1, p2, v2, v3}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a(Landroid/database/Cursor;)Lnet/easyconn/carman/navi/database/model/SearchAddress;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v0, p2

    .line 43
    :cond_5
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_2
    move-exception p2

    if-eqz p1, :cond_6

    .line 44
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 69
    :try_start_9
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_7
    :goto_3
    monitor-exit p0

    return-object v0

    :goto_4
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p1
.end method

.method public declared-synchronized queryAll(Landroid/content/Context;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 3
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v3, p1

    .line 5
    invoke-direct {v1, v3, v0}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 6
    :goto_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_id"

    .line 7
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v4, "time"

    .line 8
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-string v6, "type"

    .line 9
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v7, "ad_code"

    .line 10
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "district"

    .line 11
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "poi_id"

    .line 12
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "point_latitude"

    .line 13
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "point_longitude"

    .line 14
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "name"

    .line 15
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "new_name"

    .line 16
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "sticky_time"

    .line 17
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v16, v2

    :try_start_3
    const-string v2, "is_sticky"

    .line 18
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 p1, v3

    .line 20
    :try_start_4
    new-instance v3, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 22
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->set_id(I)V

    .line 23
    invoke-virtual {v3, v4, v5}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setTime(J)V

    .line 24
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 25
    invoke-virtual {v3, v7}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v3, v8}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v9}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3, v10}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v11}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3, v12}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3, v13}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setNew_name(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3, v14, v15}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    .line 33
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setIsStick(I)V

    .line 35
    sget-object v2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v4, "_id:%s poiId:%s name:%s"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v9, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v2, v16

    .line 37
    :try_start_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 p1, v3

    :goto_1
    move-object/from16 v2, v16

    goto :goto_2

    :cond_0
    move-object/from16 p1, v3

    .line 39
    :try_start_8
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 p1, v3

    :goto_2
    move-object v3, v0

    if-eqz p1, :cond_1

    .line 40
    :try_start_9
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_0
    move-exception v0

    .line 77
    :try_start_b
    sget-object v3, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_2
    :goto_4
    monitor-exit p0

    return-object v2

    :catchall_5
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw v0
.end method

.method public queryAllCount(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "select count(*) from favorite"

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :cond_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_1

    .line 12
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 19
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v1
.end method

.method public declared-synchronized queryByLimit(Landroid/content/Context;II)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/navi/database/model/SearchAddress;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v3, "user_id"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 9
    :try_start_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 10
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v3, "uuid"

    :cond_0
    const-string v4, "favorite"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v5, 0x1

    move-object v6, v4

    .line 15
    :try_start_5
    new-array v4, v5, [Ljava/lang/String;

    const-string v7, "*"

    const/4 v8, 0x0

    aput-object v7, v4, v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v7, "%s = ? AND %s = ?"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-string v9, "edit_status"

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/String;

    aput-object v0, v7, v8

    .line 16
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v9, "time DESC"

    const-string v0, "%s, %s"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v3

    move-object v3, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 17
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 20
    :goto_0
    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_id"

    .line 21
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v3, "time"

    .line 22
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-string v5, "type"

    .line 23
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v6, "ad_code"

    .line 24
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "district"

    .line 25
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "poi_id"

    .line 26
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "point_latitude"

    .line 27
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "point_longitude"

    .line 28
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "name"

    .line 29
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "new_name"

    .line 30
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "sticky_time"

    .line 31
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const-string v15, "is_sticky"

    .line 32
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 p1, v2

    .line 34
    :try_start_b
    new-instance v2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {v2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;-><init>()V

    .line 36
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->set_id(I)V

    .line 37
    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setTime(J)V

    .line 38
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setType(I)V

    .line 39
    invoke-virtual {v2, v6}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setAd_code(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2, v7}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setDistrict(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2, v8}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoi_id(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, v9}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_latitude(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, v10}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setPoint_longitude(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v2, v11}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setName(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2, v12}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setNew_name(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v2, v13, v14}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setStickTime(J)V

    .line 47
    invoke-virtual {v2, v15}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->setIsStick(I)V

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 p1, v2

    .line 51
    :try_start_c
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 p1, v2

    :goto_1
    move-object v2, v0

    if-eqz p1, :cond_2

    .line 52
    :try_start_d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_0
    move-exception v0

    .line 89
    :try_start_f
    sget-object v2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0
.end method

.method public declared-synchronized queryLoginNoSyncData(Landroid/content/Context;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_4

    .line 5
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v2, :cond_4

    :try_start_2
    const-string v4, "favorite"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v2, 0x1

    .line 7
    :try_start_3
    new-array v5, v2, [Ljava/lang/String;

    const-string v6, "*"

    const/4 v7, 0x0

    aput-object v6, v5, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v6, "%s = ? AND %s = ?"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v8, "user_id"

    const-string v9, "sync_service"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/String;

    aput-object v0, v8, v7

    .line 8
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 11
    :goto_0
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "id"

    .line 12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const-string v4, "point_latitude"

    .line 13
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "point_longitude"

    .line 14
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "name"

    .line 15
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "district"

    .line 16
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "edit_status"

    .line 17
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const-string v9, "is_sticky"

    .line 18
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v10, "sticky_time"

    .line 19
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const-string v12, "time"

    .line 20
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const-string v14, "new_name"

    .line 21
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "poi_id"

    .line 22
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v2, "ad_code"

    .line 23
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v16, v3

    .line 25
    :try_start_7
    new-instance v3, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;

    invoke-direct {v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;-><init>()V

    .line 26
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setId(I)V

    .line 27
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setLatitude(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3, v5}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setLongitude(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, v6}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setAddress_name(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3, v7}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setDistrict(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3, v9}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setIs_sticky(I)V

    .line 32
    invoke-static {v10, v11}, Lnet/easyconn/carman/utils/TimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setSticky_time(Ljava/lang/String;)V

    .line 33
    invoke-static {v12, v13}, Lnet/easyconn/carman/utils/TimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setCreate_time(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3, v14}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setShow_name(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v3, v15}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setPoi_id(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setAdcode(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v8, :cond_0

    :try_start_8
    const-string v0, "add"

    move-object v2, v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne v8, v0, :cond_1

    const-string v2, "delete"

    goto :goto_1

    :cond_1
    const-string v2, "update"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 37
    :goto_1
    :try_start_9
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setActions(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move v2, v0

    move-object/from16 v3, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    move-object/from16 v16, v3

    .line 43
    :try_start_a
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v16, v3

    :goto_2
    move-object v2, v0

    if-eqz v16, :cond_3

    .line 44
    :try_start_b
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    move-exception v0

    .line 81
    :try_start_d
    sget-object v2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_4
    :goto_4
    monitor-exit p0

    return-object v1

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0
.end method

.method public declared-synchronized queryNoLoginWaitSyncData(Landroid/content/Context;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/utils/MyUuid;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getReadableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_3

    :try_start_2
    const-string v3, "favorite"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x1

    .line 10
    :try_start_3
    new-array v4, p1, [Ljava/lang/String;

    const-string v5, "*"

    const/4 v6, 0x0

    aput-object v5, v4, v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v5, "%s = ?"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v7, "uuid"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array p1, p1, [Ljava/lang/String;

    aput-object v0, p1, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 11
    :goto_0
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "district"

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "name"

    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "point_latitude"

    .line 14
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "point_longitude"

    .line 15
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit_status"

    .line 16
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const-string v6, "is_sticky"

    .line 17
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const-string v7, "sticky_time"

    .line 18
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const-string v9, "time"

    .line 19
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const-string v11, "poi_id"

    .line 20
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ad_code"

    .line 21
    invoke-interface {p1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {p1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 23
    new-instance v13, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;

    invoke-direct {v13}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;-><init>()V

    .line 24
    invoke-virtual {v13, v3}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setLatitude(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v13, v4}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setLongitude(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13, v2}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setAddress_name(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v13, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setDistrict(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v13, v6}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setIs_sticky(I)V

    .line 29
    invoke-static {v7, v8}, Lnet/easyconn/carman/utils/TimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setSticky_time(Ljava/lang/String;)V

    .line 30
    invoke-static {v9, v10}, Lnet/easyconn/carman/utils/TimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setCreate_time(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v13, v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setPoi_id(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v13, v12}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setAdcode(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v5, :cond_0

    :try_start_7
    const-string v0, "add"

    goto :goto_1

    :cond_0
    const-string v0, "update"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 33
    :goto_1
    :try_start_8
    invoke-virtual {v13, v0}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->setActions(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_0

    .line 37
    :cond_1
    :try_start_9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz p1, :cond_2

    .line 38
    :try_start_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_b
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 68
    :try_start_c
    sget-object v0, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw p1
.end method

.method public bridge synthetic remove(Landroid/content/Context;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->remove(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    return p1
.end method

.method public declared-synchronized remove(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    const-string v2, "favorite"

    const-string v3, "%s = ?"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    const-string v4, "_id"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->get_id()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v4, v1

    invoke-virtual {p1, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 7
    :try_start_3
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_0
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/database/http/HttpEvent;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized saveLoginSuccessData(Landroid/content/Context;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p2, :cond_7

    .line 1
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    invoke-static/range {p1 .. p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;

    .line 10
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getAddress_name()Ljava/lang/String;

    move-result-object v12

    .line 11
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getDistrict()Ljava/lang/String;

    move-result-object v13

    .line 12
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getLatitude()Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getLongitude()Ljava/lang/String;

    move-result-object v15

    .line 14
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getShow_name()Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :try_start_2
    const-string v3, "favorite"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v5, 0x1

    move-object v6, v4

    .line 20
    :try_start_3
    new-array v4, v5, [Ljava/lang/String;

    const-string v7, "*"

    const/16 v16, 0x0

    aput-object v7, v4, v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v7, "%s = ? AND %s = ? AND %s = ? AND %s = ? AND %s = ? "
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    const-string v8, "user_id"

    const-string v9, "point_latitude"

    const-string v10, "point_longitude"

    move/from16 p1, v5

    const-string v5, "name"

    move-object/from16 p2, v1

    const-string v1, "district"

    filled-new-array {v8, v9, v10, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    aput-object v0, v1, v16

    aput-object v14, v1, p1

    const/16 v17, 0x2

    aput-object v15, v1, v17

    const/4 v7, 0x3

    aput-object v12, v1, v7

    const/4 v7, 0x4

    aput-object v13, v1, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v18, v6

    move-object v6, v1

    move-object/from16 v1, v18

    move/from16 v18, p1

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 22
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v4, :cond_3

    .line 25
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_1
    move-object/from16 v1, p2

    goto/16 :goto_0

    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 27
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-string v4, "id"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 28
    :try_start_9
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "user_id"

    .line 29
    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-string v4, "time"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 30
    :try_start_b
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getCreate_time()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/TimeUtils;->formatStringTime(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-string v4, "type"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 31
    :try_start_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-string v4, "sync_service"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 32
    :try_start_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-string v4, "edit_status"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 33
    :try_start_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "district"

    .line 34
    invoke-virtual {v3, v4, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "point_latitude"

    .line 35
    invoke-virtual {v3, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "point_longitude"

    .line 36
    invoke-virtual {v3, v4, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "name"

    .line 37
    invoke-virtual {v3, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    const-string v4, "is_sticky"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 38
    :try_start_13
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getIs_sticky()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    const-string v4, "sticky_time"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 39
    :try_start_15
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getSticky_time()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/utils/TimeUtils;->formatStringTime(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "new_name"

    .line 40
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getPoi_id()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "poi_id"

    .line 43
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :cond_4
    invoke-virtual {v11}, Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;->getAdcode()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "ad_code"

    .line 47
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "favorite"

    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_6

    .line 50
    :try_start_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_17
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_0
    move-exception v0

    .line 83
    :try_start_18
    sget-object v1, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    throw v0

    :cond_7
    :goto_3
    monitor-exit p0

    return-void
.end method

.method public bridge synthetic update(Landroid/content/Context;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->update(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I

    move-result p1

    return p1
.end method

.method public update(Landroid/content/Context;Lnet/easyconn/carman/navi/database/model/SearchAddress;)I
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/database/dao/UserFavoriteDao;->getWritableDatabase(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "new_name"

    .line 5
    :try_start_1
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getNew_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "is_sticky"

    .line 6
    :try_start_2
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getIsStick()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "sticky_time"

    if-ne v3, v0, :cond_0

    .line 8
    :try_start_3
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getStickTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_0
    const-string v3, "sync_service"

    .line 12
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v3, "edit_status"

    const/4 v4, 0x2

    .line 13
    :try_start_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v3, "favorite"

    const-string v4, "%s = ?"

    .line 14
    :try_start_6
    const-string v5, "_id"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->get_id()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v5, v1

    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 17
    sget-object p2, Lnet/easyconn/carman/common/database/dao/base/BaseDao;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :cond_1
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/common/database/http/HttpEvent;

    invoke-direct {p2, v0}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    return v1
.end method
