.class public Lcom/eryanet/ite/navi/dao/CarDataBeanDao;
.super Lorg/greenrobot/greendao/AbstractDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eryanet/ite/navi/dao/CarDataBeanDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lj/a;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "CAR_DATA_BEAN"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Le0/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lj/a;

    .line 1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 2
    iget-object v0, p2, Lj/a;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 4
    :cond_0
    iget-object v0, p2, Lj/a;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 6
    :cond_1
    iget-object v0, p2, Lj/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 8
    :cond_2
    iget-object v0, p2, Lj/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 10
    :cond_3
    iget v0, p2, Lj/a;->e:I

    int-to-long v0, v0

    const/4 v2, 0x5

    .line 11
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 12
    iget v0, p2, Lj/a;->f:I

    int-to-long v0, v0

    const/4 v2, 0x6

    .line 13
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 14
    iget v0, p2, Lj/a;->g:I

    int-to-long v0, v0

    const/4 v2, 0x7

    .line 15
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 16
    iget v0, p2, Lj/a;->h:I

    int-to-long v0, v0

    const/16 v2, 0x8

    .line 17
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 18
    iget v0, p2, Lj/a;->i:I

    int-to-long v0, v0

    const/16 v2, 0x9

    .line 19
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 20
    iget v0, p2, Lj/a;->j:F

    float-to-double v0, v0

    const/16 v2, 0xa

    .line 21
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 22
    iget v0, p2, Lj/a;->k:F

    float-to-double v0, v0

    const/16 v2, 0xb

    .line 23
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 24
    iget-wide v0, p2, Lj/a;->l:D

    const/16 v2, 0xc

    .line 25
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 26
    iget-wide v0, p2, Lj/a;->m:D

    const/16 v2, 0xd

    .line 27
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 28
    iget-wide v0, p2, Lj/a;->n:D

    const/16 v2, 0xe

    .line 29
    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 30
    iget-object v0, p2, Lj/a;->o:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v1, 0xf

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 32
    :cond_4
    iget-object v0, p2, Lj/a;->p:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v1, 0x10

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34
    :cond_5
    iget-object v0, p2, Lj/a;->q:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v1, 0x11

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 36
    :cond_6
    iget-object v0, p2, Lj/a;->r:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v1, 0x12

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 38
    :cond_7
    iget-object p2, p2, Lj/a;->s:Ljava/lang/String;

    if-eqz p2, :cond_8

    const/16 v0, 0x13

    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lj/a;

    .line 40
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 41
    iget-object v0, p2, Lj/a;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 43
    :cond_0
    iget-object v0, p2, Lj/a;->b:Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 45
    :cond_1
    iget-object v0, p2, Lj/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 46
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 47
    :cond_2
    iget-object v0, p2, Lj/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 48
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 49
    :cond_3
    iget v0, p2, Lj/a;->e:I

    int-to-long v0, v0

    const/4 v2, 0x5

    .line 50
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 51
    iget v0, p2, Lj/a;->f:I

    int-to-long v0, v0

    const/4 v2, 0x6

    .line 52
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 53
    iget v0, p2, Lj/a;->g:I

    int-to-long v0, v0

    const/4 v2, 0x7

    .line 54
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 55
    iget v0, p2, Lj/a;->h:I

    int-to-long v0, v0

    const/16 v2, 0x8

    .line 56
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 57
    iget v0, p2, Lj/a;->i:I

    int-to-long v0, v0

    const/16 v2, 0x9

    .line 58
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 59
    iget v0, p2, Lj/a;->j:F

    float-to-double v0, v0

    const/16 v2, 0xa

    .line 60
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 61
    iget v0, p2, Lj/a;->k:F

    float-to-double v0, v0

    const/16 v2, 0xb

    .line 62
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 63
    iget-wide v0, p2, Lj/a;->l:D

    const/16 v2, 0xc

    .line 64
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 65
    iget-wide v0, p2, Lj/a;->m:D

    const/16 v2, 0xd

    .line 66
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 67
    iget-wide v0, p2, Lj/a;->n:D

    const/16 v2, 0xe

    .line 68
    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 69
    iget-object v0, p2, Lj/a;->o:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v1, 0xf

    .line 70
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 71
    :cond_4
    iget-object v0, p2, Lj/a;->p:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v1, 0x10

    .line 72
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 73
    :cond_5
    iget-object v0, p2, Lj/a;->q:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v1, 0x11

    .line 74
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 75
    :cond_6
    iget-object v0, p2, Lj/a;->r:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v1, 0x12

    .line 76
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 77
    :cond_7
    iget-object p2, p2, Lj/a;->s:Ljava/lang/String;

    if-eqz p2, :cond_8

    const/16 v0, 0x13

    .line 78
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj/a;

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lj/a;->a:Ljava/lang/Long;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lj/a;

    .line 1
    iget-object p1, p1, Lj/a;->a:Ljava/lang/Long;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Lj/a;

    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    add-int/lit8 v4, p2, 0x1

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    add-int/lit8 v5, p2, 0x2

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    add-int/lit8 v6, p2, 0x3

    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    add-int/lit8 v7, p2, 0x4

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x6

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x7

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x8

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, p2, 0x9

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getFloat(I)F

    move-result v12

    add-int/lit8 v13, p2, 0xa

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getFloat(I)F

    move-result v13

    add-int/lit8 v14, p2, 0xb

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v14

    add-int/lit8 v3, p2, 0xc

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v17

    add-int/lit8 v3, p2, 0xd

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v19

    add-int/lit8 v3, p2, 0xe

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v21, v1

    add-int/lit8 v1, p2, 0xf

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object/from16 v22, v1

    add-int/lit8 v1, p2, 0x10

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object/from16 v23, v1

    add-int/lit8 v1, p2, 0x11

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v24, v1

    add-int/lit8 v1, p2, 0x12

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_8

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move-wide/from16 v26, v17

    move-object/from16 v18, v3

    move-object v3, v5

    move v5, v7

    move v7, v9

    move v9, v11

    move v11, v13

    move-wide v12, v14

    move-wide/from16 v14, v26

    move-wide/from16 v16, v19

    move-object/from16 v19, v22

    const/16 v22, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move-object/from16 v16, v22

    move-object/from16 v22, v0

    move-wide/from16 v26, v17

    move-object/from16 v18, v3

    move-object v3, v5

    move v5, v7

    move v7, v9

    move v9, v11

    move v11, v13

    move-wide v12, v14

    move-wide/from16 v14, v26

    move-wide/from16 v26, v19

    move-object/from16 v19, v16

    move-wide/from16 v16, v26

    :goto_8
    move-object/from16 v0, v21

    move-object/from16 v21, v24

    move-object/from16 v20, v23

    invoke-direct/range {v0 .. v22}, Lj/a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIIIIFFDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, Lj/a;

    .line 2
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p2, Lj/a;->a:Ljava/lang/Long;

    add-int/lit8 v0, p3, 0x1

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 5
    :goto_1
    iput-object v0, p2, Lj/a;->b:Ljava/lang/Long;

    add-int/lit8 v0, p3, 0x2

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_2
    iput-object v0, p2, Lj/a;->c:Ljava/lang/String;

    add-int/lit8 v0, p3, 0x3

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_3
    iput-object v0, p2, Lj/a;->d:Ljava/lang/String;

    add-int/lit8 v0, p3, 0x4

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 11
    iput v0, p2, Lj/a;->e:I

    add-int/lit8 v0, p3, 0x5

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 13
    iput v0, p2, Lj/a;->f:I

    add-int/lit8 v0, p3, 0x6

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 15
    iput v0, p2, Lj/a;->g:I

    add-int/lit8 v0, p3, 0x7

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 17
    iput v0, p2, Lj/a;->h:I

    add-int/lit8 v0, p3, 0x8

    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 19
    iput v0, p2, Lj/a;->i:I

    add-int/lit8 v0, p3, 0x9

    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    .line 21
    iput v0, p2, Lj/a;->j:F

    add-int/lit8 v0, p3, 0xa

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    .line 23
    iput v0, p2, Lj/a;->k:F

    add-int/lit8 v0, p3, 0xb

    .line 24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    .line 25
    iput-wide v2, p2, Lj/a;->l:D

    add-int/lit8 v0, p3, 0xc

    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    .line 27
    iput-wide v2, p2, Lj/a;->m:D

    add-int/lit8 v0, p3, 0xd

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    .line 29
    iput-wide v2, p2, Lj/a;->n:D

    add-int/lit8 v0, p3, 0xe

    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 31
    :goto_4
    iput-object v0, p2, Lj/a;->o:Ljava/lang/String;

    add-int/lit8 v0, p3, 0xf

    .line 32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_5
    iput-object v0, p2, Lj/a;->p:Ljava/lang/String;

    add-int/lit8 v0, p3, 0x10

    .line 34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 35
    :goto_6
    iput-object v0, p2, Lj/a;->q:Ljava/lang/String;

    add-int/lit8 v0, p3, 0x11

    .line 36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    :goto_7
    iput-object v0, p2, Lj/a;->r:Ljava/lang/String;

    add-int/lit8 p3, p3, 0x12

    .line 38
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 39
    :goto_8
    iput-object v1, p2, Lj/a;->s:Ljava/lang/String;

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj/a;

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 2
    iput-object v0, p1, Lj/a;->a:Ljava/lang/Long;

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
