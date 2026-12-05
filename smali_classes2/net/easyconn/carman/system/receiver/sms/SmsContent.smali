.class public Lnet/easyconn/carman/system/receiver/sms/SmsContent;
.super Ljava/lang/Object;
.source "SmsContent.java"


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/system/receiver/sms/SmsContent;


# instance fields
.field infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/SmsInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mActivity:Landroid/app/Activity;

.field private uri:Landroid/net/Uri;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->mActivity:Landroid/app/Activity;

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->firstExcute()V

    return-void
.end method

.method public static getInstance(Landroid/app/Activity;)Lnet/easyconn/carman/system/receiver/sms/SmsContent;
    .locals 1

    if-eqz p0, :cond_1

    .line 40
    sget-object v0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->INSTANCE:Lnet/easyconn/carman/system/receiver/sms/SmsContent;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/receiver/sms/SmsContent;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->INSTANCE:Lnet/easyconn/carman/system/receiver/sms/SmsContent;

    .line 43
    :cond_0
    sget-object p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->INSTANCE:Lnet/easyconn/carman/system/receiver/sms/SmsContent;

    return-object p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "SmsContent activity is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method firstExcute()V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->infos:Ljava/util/List;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->infos:Ljava/util/List;

    return-void

    .line 54
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public declared-synchronized getSmsInfo()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/SmsInfo;",
            ">;"
        }
    .end annotation

    const-string v0, " date >  "

    monitor-enter p0

    .line 69
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->infos:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 70
    iget-object v1, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x6

    .line 72
    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "_id"

    const/4 v2, 0x0

    aput-object v1, v4, v2

    const-string v1, "address"

    const/4 v2, 0x1

    aput-object v1, v4, v2

    const-string v1, "person"

    const/4 v2, 0x2

    aput-object v1, v4, v2

    const-string v1, "body"

    const/4 v2, 0x3

    aput-object v1, v4, v2

    const-string v1, "date"

    const/4 v2, 0x4

    aput-object v1, v4, v2

    const-string v1, "type"

    const/4 v2, 0x5

    aput-object v1, v4, v2

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v5, 0x927c0

    sub-long/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    iget-object v2, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->mActivity:Landroid/app/Activity;

    iget-object v3, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->uri:Landroid/net/Uri;

    const-string v7, "date desc"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/app/Activity;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    :try_start_1
    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    const-string v0, "person"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 79
    const-string v2, "address"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 80
    const-string v3, "body"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 81
    const-string v4, "date"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 82
    const-string v5, "type"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-eqz v1, :cond_1

    .line 84
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 85
    new-instance v6, Lnet/easyconn/carman/system/model/SmsInfo;

    invoke-direct {v6}, Lnet/easyconn/carman/system/model/SmsInfo;-><init>()V

    .line 86
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/system/model/SmsInfo;->setName(Ljava/lang/String;)V

    .line 87
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/system/model/SmsInfo;->setDate(Ljava/lang/String;)V

    .line 88
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/system/model/SmsInfo;->setPhoneNumber(Ljava/lang/String;)V

    .line 89
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/system/model/SmsInfo;->setSmsbody(Ljava/lang/String;)V

    .line 90
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lnet/easyconn/carman/system/model/SmsInfo;->setType(Ljava/lang/String;)V

    .line 91
    iget-object v7, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->infos:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 94
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 95
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->infos:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_3

    .line 75
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v2

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/system/receiver/sms/SmsContent;->uri:Landroid/net/Uri;

    return-void
.end method
