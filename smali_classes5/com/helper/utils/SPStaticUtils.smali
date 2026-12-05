.class public final Lcom/helper/utils/SPStaticUtils;
.super Ljava/lang/Object;
.source "SPStaticUtils.java"


# static fields
.field private static sDefaultSPUtils:Lcom/helper/utils/SPUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    .line 333
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/SPStaticUtils;->clear(Lcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static clear(Lcom/helper/utils/SPUtils;)V
    .locals 0

    .line 708
    invoke-virtual {p0}, Lcom/helper/utils/SPUtils;->clear()V

    return-void
.end method

.method public static clear(Z)V
    .locals 1

    .line 343
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->clear(ZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static clear(ZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 719
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->clear(Z)V

    return-void
.end method

.method public static contains(Ljava/lang/String;)Z
    .locals 1

    .line 306
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->contains(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Z

    move-result p0

    return p0
.end method

.method public static contains(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Z
    .locals 0

    .line 677
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 296
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/helper/utils/SPStaticUtils;->getAll(Lcom/helper/utils/SPUtils;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getAll(Lcom/helper/utils/SPUtils;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/SPUtils;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 666
    invoke-virtual {p0}, Lcom/helper/utils/SPUtils;->getAll()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 229
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->getBoolean(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Z

    move-result p0

    return p0
.end method

.method public static getBoolean(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Z
    .locals 0

    .line 589
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 240
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->getBoolean(Ljava/lang/String;ZLcom/helper/utils/SPUtils;)Z

    move-result p0

    return p0
.end method

.method public static getBoolean(Ljava/lang/String;ZLcom/helper/utils/SPUtils;)Z
    .locals 0

    .line 603
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static getDefaultSPUtils()Lcom/helper/utils/SPUtils;
    .locals 1

    .line 723
    sget-object v0, Lcom/helper/utils/SPStaticUtils;->sDefaultSPUtils:Lcom/helper/utils/SPUtils;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/helper/utils/SPUtils;->getInstance()Lcom/helper/utils/SPUtils;

    move-result-object v0

    return-object v0
.end method

.method public static getFloat(Ljava/lang/String;)F
    .locals 1

    .line 186
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->getFloat(Ljava/lang/String;Lcom/helper/utils/SPUtils;)F

    move-result p0

    return p0
.end method

.method public static getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 197
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->getFloat(Ljava/lang/String;FLcom/helper/utils/SPUtils;)F

    move-result p0

    return p0
.end method

.method public static getFloat(Ljava/lang/String;FLcom/helper/utils/SPUtils;)F
    .locals 0

    .line 551
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public static getFloat(Ljava/lang/String;Lcom/helper/utils/SPUtils;)F
    .locals 0

    .line 539
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->getFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;)I
    .locals 1

    .line 100
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->getInt(Ljava/lang/String;Lcom/helper/utils/SPUtils;)I

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;I)I
    .locals 1

    .line 111
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->getInt(Ljava/lang/String;ILcom/helper/utils/SPUtils;)I

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;ILcom/helper/utils/SPUtils;)I
    .locals 0

    .line 451
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getInt(Ljava/lang/String;Lcom/helper/utils/SPUtils;)I
    .locals 0

    .line 439
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getLong(Ljava/lang/String;)J
    .locals 2

    .line 143
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->getLong(Ljava/lang/String;Lcom/helper/utils/SPUtils;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLong(Ljava/lang/String;J)J
    .locals 1

    .line 154
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->getLong(Ljava/lang/String;JLcom/helper/utils/SPUtils;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getLong(Ljava/lang/String;JLcom/helper/utils/SPUtils;)J
    .locals 0

    .line 501
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getLong(Ljava/lang/String;Lcom/helper/utils/SPUtils;)J
    .locals 0

    .line 489
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 56
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->getString(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Ljava/lang/String;
    .locals 0

    .line 386
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 67
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->getString(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/SPUtils;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/SPUtils;)Ljava/lang/String;
    .locals 0

    .line 400
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getStringSet(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 275
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->getStringSet(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static getStringSet(Ljava/lang/String;Lcom/helper/utils/SPUtils;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/helper/utils/SPUtils;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 642
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->getStringSet(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 287
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->getStringSet(Ljava/lang/String;Ljava/util/Set;Lcom/helper/utils/SPUtils;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static getStringSet(Ljava/lang/String;Ljava/util/Set;Lcom/helper/utils/SPUtils;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/helper/utils/SPUtils;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 656
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static put(Ljava/lang/String;F)V
    .locals 1

    .line 164
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;FLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;FLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 512
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;F)V

    return-void
.end method

.method public static put(Ljava/lang/String;FZ)V
    .locals 1

    .line 176
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;FZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;FZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 528
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;FZ)V

    return-void
.end method

.method public static put(Ljava/lang/String;I)V
    .locals 1

    .line 78
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;ILcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;ILcom/helper/utils/SPUtils;)V
    .locals 0

    .line 412
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;I)V

    return-void
.end method

.method public static put(Ljava/lang/String;IZ)V
    .locals 1

    .line 90
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;IZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;IZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 428
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static put(Ljava/lang/String;J)V
    .locals 1

    .line 121
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;JLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;JLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 462
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;J)V

    return-void
.end method

.method public static put(Ljava/lang/String;JZ)V
    .locals 1

    .line 133
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;JZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;JZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 478
    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;JZ)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;Lcom/helper/utils/SPUtils;)V
    .locals 0

    .line 358
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 45
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;Ljava/lang/String;ZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/lang/String;ZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 374
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 250
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;Ljava/util/Set;Lcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/util/Set;Lcom/helper/utils/SPUtils;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/helper/utils/SPUtils;",
            ")V"
        }
    .end annotation

    .line 614
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 264
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;Ljava/util/Set;ZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;Ljava/util/Set;ZLcom/helper/utils/SPUtils;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/helper/utils/SPUtils;",
            ")V"
        }
    .end annotation

    .line 630
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method

.method public static put(Ljava/lang/String;Z)V
    .locals 1

    .line 207
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;ZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;ZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 562
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method public static put(Ljava/lang/String;ZZ)V
    .locals 1

    .line 219
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/helper/utils/SPStaticUtils;->put(Ljava/lang/String;ZZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static put(Ljava/lang/String;ZZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 578
    invoke-virtual {p3, p0, p1, p2}, Lcom/helper/utils/SPUtils;->put(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static remove(Ljava/lang/String;)V
    .locals 1

    .line 315
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/helper/utils/SPStaticUtils;->remove(Ljava/lang/String;Lcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;Lcom/helper/utils/SPUtils;)V
    .locals 0

    .line 687
    invoke-virtual {p1, p0}, Lcom/helper/utils/SPUtils;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;Z)V
    .locals 1

    .line 326
    invoke-static {}, Lcom/helper/utils/SPStaticUtils;->getDefaultSPUtils()Lcom/helper/utils/SPUtils;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/helper/utils/SPStaticUtils;->remove(Ljava/lang/String;ZLcom/helper/utils/SPUtils;)V

    return-void
.end method

.method public static remove(Ljava/lang/String;ZLcom/helper/utils/SPUtils;)V
    .locals 0

    .line 699
    invoke-virtual {p2, p0, p1}, Lcom/helper/utils/SPUtils;->remove(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setDefaultSPUtils(Lcom/helper/utils/SPUtils;)V
    .locals 0

    .line 23
    sput-object p0, Lcom/helper/utils/SPStaticUtils;->sDefaultSPUtils:Lcom/helper/utils/SPUtils;

    return-void
.end method
