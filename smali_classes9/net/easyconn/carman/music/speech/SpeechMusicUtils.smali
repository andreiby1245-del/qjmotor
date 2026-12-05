.class public Lnet/easyconn/carman/music/speech/SpeechMusicUtils;
.super Ljava/lang/Object;
.source "SpeechMusicUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SpeechMusicUtils"

.field private static collectionResults:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u8282\u76ee"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u6b4c\u66f2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u6b4c"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u97f3\u4e50"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u4e1c\u897f"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u4e13\u8f91"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u66f2\u76ee"

    aput-object v2, v0, v1

    sput-object v0, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->collectionResults:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addSearchHistoryKeyword(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string v0, "music_search_key"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {p0}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->getSearchHistoryKeyword(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    .line 9
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "_____"

    if-ge v5, v6, :cond_3

    .line 10
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/music/data/model/SearchKeyword;

    .line 11
    invoke-virtual {v6}, Lnet/easyconn/carman/music/data/model/SearchKeyword;->getKeyword()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_1

    :goto_1
    return-void

    .line 16
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 23
    :cond_3
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    .line 26
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0x14

    if-ne v1, v3, :cond_5

    .line 27
    invoke-virtual {v2, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 29
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    :goto_3
    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static getCachePosition(Landroid/content/Context;Lnet/easyconn/carman/music/data/model/AudioAlbum;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/music/data/model/AudioAlbum;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-static {p0, p1, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/data/model/AudioInfo;

    if-nez p0, :cond_0

    return v0

    :cond_0
    move p1, v0

    move v1, p1

    .line 6
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 8
    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    move v1, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    move-exception p0

    const-string p1, "SpeechMusicUtils"

    .line 14
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private static getSearchHistoryKeyword(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/SearchKeyword;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "music_search_key"

    const-string v2, ""

    .line 2
    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "_____"

    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 8
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 9
    new-instance v4, Lnet/easyconn/carman/music/data/model/SearchKeyword;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/music/data/model/SearchKeyword;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static isHaveLocalMusic()Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    const-string v1, "play_all"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static queryLocal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/speech/MusicSpeechItem;",
            ">;)",
            "Lnet/easyconn/carman/music/speech/MusicSpeechModel;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "rawText = %s, name = %s, singer = %s, inited = %b"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "SpeechMusicUtils"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u5728\u7ebf\u97f3\u4e50"

    .line 2
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_16

    const-string v3, "QQ\u97f3\u4e50"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_c

    .line 5
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "\u672c\u5730\u97f3\u4e50"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xb

    const-string v8, "local"

    const-string v9, "play_all"

    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v0

    invoke-virtual {v0, v9}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_2

    .line 13
    new-instance v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 14
    invoke-virtual {v1, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 16
    new-instance v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 17
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 18
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    .line 19
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setPlayingPosition(I)V

    .line 20
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    .line 21
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----queryLocal1----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 27
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_3

    .line 30
    new-instance v10, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v10, v1, v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    move-object v10, v5

    .line 32
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 33
    new-instance v1, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-direct {v1, v2, v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    const-wide v14, 0x3fe999999999999aL    # 0.8

    if-eqz p3, :cond_c

    .line 35
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_c

    .line 36
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lnet/easyconn/carman/music/speech/MusicSpeechItem;

    move-object/from16 v18, v5

    .line 38
    invoke-virtual/range {v17 .. v17}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getNameUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v5

    .line 39
    invoke-virtual/range {v17 .. v17}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getSingerUnit()Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    move-result-object v12

    if-eqz v10, :cond_5

    if-eqz v5, :cond_5

    .line 41
    invoke-virtual {v5, v10}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v19

    goto :goto_3

    :cond_5
    const-wide/16 v19, 0x0

    :goto_3
    if-eqz v1, :cond_6

    if-eqz v12, :cond_6

    .line 44
    invoke-virtual {v12, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v12

    goto :goto_4

    :cond_6
    const-wide/16 v12, 0x0

    :goto_4
    if-eqz v10, :cond_7

    if-eqz v1, :cond_7

    cmpl-double v5, v19, v14

    if-ltz v5, :cond_9

    cmpl-double v5, v12, v14

    if-ltz v5, :cond_9

    .line 48
    invoke-virtual/range {v17 .. v17}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-eqz v10, :cond_8

    cmpl-double v5, v19, v14

    if-ltz v5, :cond_8

    .line 51
    invoke-virtual/range {v17 .. v17}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    cmpl-double v5, v12, v14

    if-ltz v5, :cond_9

    .line 53
    invoke-virtual/range {v17 .. v17}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    move-object/from16 v5, v18

    goto :goto_2

    :cond_a
    move-object/from16 v18, v5

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_14

    .line 60
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/speech/MusicSpeechItem;

    .line 61
    invoke-virtual {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 62
    invoke-virtual {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechItem;->getInfo()Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object/from16 v18, v5

    .line 67
    invoke-static {}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->get()Lnet/easyconn/carman/music/data/source/local/LocalMusicController;

    move-result-object v5

    invoke-virtual {v5, v9}, Lnet/easyconn/carman/music/data/source/local/LocalMusicController;->getAudioInfoList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x0

    .line 69
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_12

    .line 70
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/easyconn/carman/music/data/model/AudioInfo;

    move-wide/from16 v16, v14

    .line 71
    new-instance v14, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v13}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_d

    .line 74
    invoke-virtual {v14, v10}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v14

    goto :goto_8

    :cond_d
    const-wide/16 v14, 0x0

    :goto_8
    if-eqz v1, :cond_e

    .line 77
    invoke-virtual {v13}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_e

    .line 78
    new-instance v3, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;

    invoke-virtual {v13}, Lnet/easyconn/carman/music/data/model/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;->containPinyin(Lnet/easyconn/carman/ChinesePinYinUtils/PinyinMatchUnit;)D

    move-result-wide v21

    goto :goto_9

    :cond_e
    const-wide/16 v21, 0x0

    :goto_9
    if-eqz v10, :cond_f

    if-eqz v1, :cond_f

    cmpl-double v3, v14, v16

    if-ltz v3, :cond_11

    cmpl-double v3, v21, v16

    if-ltz v3, :cond_11

    .line 84
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    if-eqz v10, :cond_10

    cmpl-double v3, v14, v16

    if-ltz v3, :cond_10

    .line 87
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    if-eqz v1, :cond_11

    cmpl-double v3, v21, v16

    if-ltz v3, :cond_11

    .line 89
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v14, v16

    const/16 v3, 0xb

    goto :goto_7

    .line 95
    :cond_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_14

    .line 96
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    .line 97
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 98
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 104
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_15

    .line 105
    new-instance v1, Lnet/easyconn/carman/music/data/model/AudioAlbum;

    invoke-direct {v1}, Lnet/easyconn/carman/music/data/model/AudioAlbum;-><init>()V

    .line 106
    invoke-virtual {v1, v9}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setName(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1, v8}, Lnet/easyconn/carman/music/data/model/AudioAlbum;->setSource(Ljava/lang/String;)V

    .line 109
    new-instance v2, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v2}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 110
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioAlbum(Lnet/easyconn/carman/music/data/model/AudioAlbum;)V

    .line 111
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setAudioInfoList(Ljava/util/List;)V

    const/4 v0, 0x0

    .line 112
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setPlayingPosition(I)V

    .line 113
    sget-object v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;->QUERY:Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setMusicaction(Lnet/easyconn/carman/music/speech/MusicSpeechModel$MUSICACTION;)V

    const/16 v0, 0xb

    .line 114
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setType(I)V

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----queryLocal2----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 118
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----queryLocal3----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_16
    :goto_c
    move-object/from16 v18, v5

    return-object v18
.end method

.method public static queryOnline(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return-object p1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 5
    new-array p1, p0, [Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    const-string v0, "(QQ|\u5728\u7ebf)\u97f3\u4e50\u91cc?\u7684?"

    const-string v1, ""

    .line 6
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p2, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 p0, 0x0

    .line 8
    aget-object p0, p1, p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 6

    const-wide/16 v4, 0x1388

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 48
    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils;->querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    move-result-object p0

    return-object p0
.end method

.method public static querySingerFromQQ(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/music/speech/MusicSpeechModel;
    .locals 4

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/speech/MusicSpeechModel;

    invoke-direct {v0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;-><init>()V

    .line 4
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_1

    const-string p3, "\u7684"

    .line 11
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    move-object p0, p2

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, ""

    .line 17
    :goto_0
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/speech/MusicSpeechModel;->setKeyWord(Ljava/lang/String;)V

    .line 18
    new-instance p2, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/music/speech/SpeechMusicUtils$1;-><init>(Lnet/easyconn/carman/music/speech/MusicSpeechModel;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p1, p0, p2}, Lnet/easyconn/carman/music/qq/QQMusicController;->searchSongByKeyword(Ljava/lang/String;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;)V

    .line 47
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p4, p5, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
