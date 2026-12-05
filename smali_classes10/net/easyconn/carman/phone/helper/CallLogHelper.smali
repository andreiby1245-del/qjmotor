.class public Lnet/easyconn/carman/phone/helper/CallLogHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CallLogHelper"

.field private static i:Lnet/easyconn/carman/phone/helper/CallLogHelper;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lnet/easyconn/carman/phone/model/CallLogUnit;

.field private c:Z

.field private d:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

.field private e:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

.field private f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

.field private g:Z

.field private h:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->c:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->g:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->h:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;)Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/model/CallLogUnit;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b:Lnet/easyconn/carman/phone/model/CallLogUnit;

    return-object p0
.end method

.method private declared-synchronized a(Landroid/content/Context;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    const-string v2, "cursor.size():"

    const-string v3, "date>"

    monitor-enter p0

    :try_start_0
    iget-object v4, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    mul-int/lit16 v5, v5, 0xe10

    const/16 v6, 0xc

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    add-int/2addr v5, v6

    const/16 v6, 0xd

    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    const v4, 0x15180

    mul-int/2addr v4, v0

    int-to-long v11, v4

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    add-long/2addr v5, v11

    sub-long/2addr v9, v5

    const-string v4, "android.permission.READ_CALL_LOG"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    sget-object v12, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x4

    new-array v13, v4, [Ljava/lang/String;

    const-string v4, "number"

    const/4 v6, 0x0

    aput-object v4, v13, v6

    const-string v4, "date"

    const/4 v14, 0x1

    aput-object v4, v13, v14

    const-string v4, "name"

    const/4 v15, 0x2

    aput-object v4, v13, v15

    const-string v4, "type"

    const/4 v15, 0x3

    aput-object v4, v13, v15

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v16, "date DESC"

    const/4 v15, 0x0

    move/from16 v17, v14

    move-object v14, v0

    move/from16 v0, v17

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v9, :cond_b

    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v6

    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-ge v11, v2, :cond_a

    invoke-interface {v9, v11}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v2, "number"

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->filterUnNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    move v12, v6

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "name"

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v9, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "date"

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v12, "type"

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "2"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "3"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "5"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "10"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    move v12, v6

    goto :goto_5

    :cond_8
    :goto_4
    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v12

    move v12, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    iget-boolean v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->c:Z

    if-nez v2, :cond_9

    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/CallLogUnit;

    iput-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b:Lnet/easyconn/carman/phone/model/CallLogUnit;

    iput-boolean v0, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->c:Z

    .line 3
    iget-object v2, v1, Lnet/easyconn/carman/phone/helper/CallLogHelper;->h:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;-><init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p1

    move v6, v12

    goto/16 :goto_2

    .line 4
    :cond_a
    :goto_7
    :try_start_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "First:time="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sub-long/2addr v2, v7

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :cond_b
    :goto_8
    :try_start_4
    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    const-string v2, "cursor is null"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_c

    :try_start_5
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v9, :cond_d

    :try_start_6
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_9
    throw v2

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;-><init>()V

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->isRunning()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0, p4}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, p5}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setType(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setNumber(Ljava/lang/String;)V

    .line 5
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string p4, "MM-dd"

    invoke-direct {p2, p4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance p4, Ljava/text/SimpleDateFormat;

    const-string p5, "HH:mm"

    invoke-direct {p4, p5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    const/16 p5, 0xb

    invoke-virtual {p3, p5}, Ljava/util/Calendar;->get(I)I

    move-result p5

    mul-int/lit16 p5, p5, 0xe10

    const/16 v3, 0xc

    invoke-virtual {p3, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr p5, v3

    const/16 v3, 0xd

    invoke-virtual {p3, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr p5, v3

    mul-int/lit16 p5, p5, 0x3e8

    int-to-long v3, p5

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    cmp-long p3, v5, v3

    if-gez p3, :cond_3

    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, v1, v2}, Ljava/util/Date;-><init>(J)V

    goto :goto_4

    :cond_3
    const-wide/32 p3, 0x5265c00

    add-long/2addr p3, v3

    cmp-long p3, v5, p3

    if-gez p3, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/phone/R$string;->yesterday:I

    goto :goto_3

    :cond_4
    const-wide/32 p3, 0xa4cb800

    add-long/2addr v3, p3

    cmp-long p3, v5, v3

    if-gez p3, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/phone/R$string;->before_yesterday:I

    :goto_3
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_5
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, v1, v2}, Ljava/util/Date;-><init>(J)V

    move-object p4, p2

    :goto_4
    invoke-virtual {p4, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p2, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_5
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setTime(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p2

    const-string p4, "-1"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    sget p2, Lnet/easyconn/carman/phone/R$string;->unknown_number:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->setName(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Landroid/content/Context;I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->d:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->g:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a:Ljava/util/List;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->e:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    return-object p0
.end method

.method public static getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->i:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->i:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    :cond_0
    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->i:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    return-object v0
.end method


# virtual methods
.method public loadCallLog(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadCallLog="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v1, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isRunning="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;-><init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public loadCallLog(Landroid/content/Context;I)V
    .locals 4

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadCallLog="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v1, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isRunning="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;-><init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->setDays(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->f:Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public resetData()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->i:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->i:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    :cond_0
    return-void
.end method

.method public setHomeLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->d:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->g:Z

    return-void
.end method

.method public setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->e:Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    return-void
.end method
