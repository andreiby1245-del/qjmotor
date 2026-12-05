.class public Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContaceAsyncTask;
    }
.end annotation


# static fields
.field public static final DEBUG_CONTACTS:Z = false

.field public static final DEFAULT_INDEX_CHARACTER:C = '|'

.field public static final TAG:Ljava/lang/String; = "CustomContactsHelper"

.field private static j:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

.field private static final k:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

.field private d:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContaceAsyncTask;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/StringBuffer;

.field private h:Ljava/util/concurrent/CountDownLatch;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[A-Z]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->k:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->f:Z

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    iput-boolean v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->i:Z

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->startContactsChangeService()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\\s"

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method private declared-synchronized a(Landroid/content/Context;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    const-string v0, "loadCustomContacts begin, "

    monitor-enter p0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomContactsHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->h:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p0

    return-object p1

    :cond_1
    const/4 p2, 0x1

    :try_start_1
    iput-boolean p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->i:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p2, "CustomContactsHelper"

    const-string v0, "loadCustomContacts->111111"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string p2, "android.permission.READ_CONTACTS"

    invoke-static {p1, p2}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->h:Ljava/util/concurrent/CountDownLatch;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_3
    const-string p2, "CustomContactsHelper"

    const-string v0, "loadCustomContacts->222222"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz p2, :cond_9

    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "display_name"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "data1"

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "starred"

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "photo_uri"

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "data2"

    invoke-interface {p2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->filterUnNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->isEngName(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-direct {p0, v7}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {v10}, Lnet/easyconn/carman/phone/model/CustomContact;-><init>()V

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setName(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Lnet/easyconn/carman/phone/model/CustomContact;->setNumber(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lnet/easyconn/carman/phone/model/CustomContact;->setmStarred(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/StringBuffer;)V

    invoke-interface {p2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setType(I)V

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setBitmapUri(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->getSortKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lnet/easyconn/carman/phone/model/CustomContact;->setSortkey(Ljava/lang/String;)V

    iget-object v7, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v8, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    monitor-exit v7

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_8
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    sget-object v4, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    sget-object v4, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_a
    invoke-virtual {v3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3

    :cond_9
    :goto_2
    if-eqz p2, :cond_a

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p2, v0

    :try_start_b
    const-string v0, "CustomContactsHelper"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    const-string p2, "CustomContactsHelper"

    const-string v0, "loadCustomContacts->333"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "CC_ADD"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    monitor-enter p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/model/CustomContact;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    const-string v5, "1"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getmStarred()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {p1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getHelper(Landroid/content/Context;)Lnet/easyconn/carman/phone/db/CustomContactHelper;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->save(Lnet/easyconn/carman/phone/model/CustomContact;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_b
    :try_start_f
    const-string v4, "CC_ADD"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    monitor-exit p2

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object p1, v0

    monitor-exit p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw p1

    :cond_d
    :goto_5
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->i:Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->h:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "contact-------"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomContactsHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit p0

    return-object p1

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Landroid/content/Context;Z)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseContacts loadCustomContactsListener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->c:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomContactsHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->c:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsSuccess(Ljava/util/List;)V

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->d:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsSuccess(Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->c:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsFail()V

    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->d:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;->loadContactsFail()V

    :cond_4
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->f:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x61

    if-lt v1, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7a

    if-le v1, v2, :cond_2

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-lt v1, v2, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x5a

    if-gt v0, v1, :cond_3

    :cond_2
    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->j:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->j:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->j:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getLetterContactLists(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/LetterCustomContact;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "CustomContactsHelper"

    if-eqz p0, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->getSortFirstLetter(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    const-string v7, "#"

    if-nez v6, :cond_0

    move-object v4, v7

    :cond_0
    new-instance v6, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    invoke-direct {v6}, Lnet/easyconn/carman/phone/model/LetterCustomContact;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v6, v4}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->setLetter(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->setLetter(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lnet/easyconn/carman/phone/model/LetterCustomContact;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;-><init>()V

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->setCustomContact(Lnet/easyconn/carman/phone/model/CustomContact;)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->setLetter(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v7}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->setLetter(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/LetterCustomContact;->getLetter()Ljava/lang/String;

    move-result-object v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    const-string p0, "tempList null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-class v2, Lnet/easyconn/carman/phone/ContactIntentService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->stopService(Landroid/content/Intent;)Z

    const-string v0, "CustomContactsHelper"

    const-string v1, "stopContactsChangeService"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "CustomContactsHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    .line 2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public getContactSelectUnits(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;",
            "Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p5}, Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;->loadSelectContactsFail()V

    :cond_1
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;

    invoke-direct {p2, p0, p5}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;-><init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public getCustomContactList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    monitor-enter p0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->i:Z

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->h:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v1, "CustomContactsHelper"

    const-string v2, "latch.await()"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->h:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCustomContactList e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomContactsHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getNumberNameMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getmSearchContacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    return-object v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->f:Z

    return v0
.end method

.method public loadContacts(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContactsByForce(Z)V

    return-void
.end method

.method public loadContactsByForce(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->f:Z

    if-eqz v0, :cond_0

    const-string p1, "CustomContactsHelper"

    const-string v0, "loadContactsByForce isRunning"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContaceAsyncTask;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContaceAsyncTask;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContaceAsyncTask;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public loadCustomContactsFromJidou(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "name"

    const/4 v4, 0x0

    aput-object v0, v6, v4

    const-string v0, "number"

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {p1, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    const-string v0, "content://com.ijidou.contact/jidou_contact"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "mac_address=?"

    :try_start_1
    new-array v8, v5, [Ljava/lang/String;

    aput-object p2, v8, v4

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_6

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_6

    :cond_2
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "name"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "number"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->filterUnNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->isEngName(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    new-instance v4, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {v4}, Lnet/easyconn/carman/phone/model/CustomContact;-><init>()V

    invoke-virtual {v4, p2}, Lnet/easyconn/carman/phone/model/CustomContact;->setName(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/phone/model/CustomContact;->setNumber(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, p2}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/StringBuffer;)V

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->chineseStringToPinyinUnit(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->getSortKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lnet/easyconn/carman/phone/model/CustomContact;->setSortkey(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object p2, Lnet/easyconn/carman/phone/model/CustomContact;->mSortKeyComparator:Ljava/util/Comparator;

    invoke-static {v3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p2, Lnet/easyconn/carman/phone/model/CustomContact;->mDigitComparator:Ljava/util/Comparator;

    invoke-static {v3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p2, v0

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p2

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "CustomContactsHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    monitor-enter p1

    :try_start_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_8

    iget-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "contact-------"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomContactsHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p2
.end method

.method public parseT9InputSearchContacts(Ljava/lang/String;)V
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    :goto_0
    move p1, v2

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CustomContact;

    sget-object v1, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->clearMatchKeywords()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    return-void

    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_5

    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    :cond_5
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    :goto_2
    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_16

    iget-object v5, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v7}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {v6, v7, p1, v8}, Lnet/easyconn/carman/phone/model/T9MatchPinyinUnits;->matchPinyinUnits(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuffer;)Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v6, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    :cond_7
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->length()I

    move-result v6

    goto/16 :goto_7

    :cond_8
    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    invoke-virtual {v8, v2, v5}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v6, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByPhoneNumber:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    invoke-virtual {v5, p1}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v7}, Lnet/easyconn/carman/phone/utils/PinyinUtil;->isEngName(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_8

    :cond_b
    const/4 v9, 0x0

    if-eqz v6, :cond_c

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/PinyinUnit;

    goto :goto_5

    :cond_c
    move-object v6, v9

    :goto_5
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_d

    goto/16 :goto_8

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getNumber()Ljava/lang/String;

    move-result-object v9

    :cond_e
    new-array v6, v2, [Ljava/lang/String;

    const-string v10, " "

    if-eqz v9, :cond_f

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    :cond_f
    array-length v9, v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_10

    goto :goto_8

    :cond_10
    new-array v9, v2, [Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    :cond_11
    move-object v11, p1

    move v10, v2

    move v12, v10

    :goto_6
    array-length v13, v6

    if-ge v10, v13, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_12

    aget-object v12, v6, v10

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_12

    aget-object v12, v6, v10

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    aget-object v12, v9, v10

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_12
    move v12, v2

    :cond_13
    if-eqz v12, :cond_15

    sget-object v6, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmSearchByType(Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;)V

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchKeywords(Ljava/lang/String;)V

    if-eqz v7, :cond_14

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchStartIndex(I)V

    :cond_14
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :goto_7
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/phone/model/CustomContact;->setmMatchLength(I)V

    goto/16 :goto_4

    :cond_15
    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_16
    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v2, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNameComparator:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact;->mMacthNumberComparator:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_17

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-gtz v0, :cond_17

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->g:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_17
    :goto_9
    return-void
.end method

.method public resetConstants()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    monitor-enter p0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->a(Landroid/content/Context;Z)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLoadCustomContactsListener : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomContactsHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->c:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    return-void
.end method

.method public setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->d:Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;

    return-void
.end method

.method public startContactsChangeService()V
    .locals 4

    const-string v0, "CustomContactsHelper"

    :try_start_0
    const-string v1, "android.permission.READ_CONTACTS"

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lnet/easyconn/carman/phone/ContactIntentService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-string v1, "startContactsChangeService"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "startContactsChangeService no permission"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
