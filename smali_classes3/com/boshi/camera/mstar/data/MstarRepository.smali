.class public Lcom/boshi/camera/mstar/data/MstarRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/data/MstarDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/mstar/data/MstarRepository$Menu;,
        Lcom/boshi/camera/mstar/data/MstarRepository$MENU_ID;
    }
.end annotation


# static fields
.field public static EV_val:[Ljava/lang/String;

.field public static FLICKER_val:[Ljava/lang/String;

.field public static MTD_val:[Ljava/lang/String;

.field public static volatile bsdzthrow:Lcom/boshi/camera/mstar/data/MstarRepository;

.field public static bsdzwhile:Ljava/util/ArrayList;


# instance fields
.field public bsdzbreak:Ljava/lang/String;

.field public bsdzbyte:Ljava/lang/String;

.field public bsdzcase:Ljava/lang/String;

.field public bsdzcatch:Ljava/lang/String;

.field public bsdzchar:Ljava/lang/String;

.field public bsdzclass:Ljava/lang/String;

.field public bsdzconst:Ljava/lang/String;

.field public bsdzdo:Ljava/lang/String;

.field public bsdzelse:Ljava/lang/String;

.field public bsdzfinal:Ljava/lang/String;

.field public bsdzfloat:Ljava/lang/String;

.field public bsdzfor:Ljava/lang/String;

.field public bsdzgoto:Ljava/lang/String;

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:Ljava/lang/String;

.field public bsdzlong:Ljava/lang/String;

.field public bsdznew:Ljava/lang/String;

.field public bsdzshort:Ljava/lang/String;

.field public final bsdzsuper:[Ljava/lang/String;

.field public bsdzthis:Ljava/lang/String;

.field public bsdztry:Ljava/lang/String;

.field public bsdzvoid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xd

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "EVN200"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "EVN167"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "EVN133"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "EVN100"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "EVN067"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v7, "EVN033"

    aput-object v7, v0, v1

    const/4 v1, 0x6

    const-string v7, "EV0"

    aput-object v7, v0, v1

    const/4 v1, 0x7

    const-string v7, "EVP033"

    aput-object v7, v0, v1

    const/16 v1, 0x8

    const-string v7, "EVP067"

    aput-object v7, v0, v1

    const/16 v1, 0x9

    const-string v7, "EVP100"

    aput-object v7, v0, v1

    const/16 v1, 0xa

    const-string v7, "EVP133"

    aput-object v7, v0, v1

    const/16 v1, 0xb

    const-string v7, "EVP167"

    aput-object v7, v0, v1

    const/16 v1, 0xc

    const-string v7, "EVP200"

    aput-object v7, v0, v1

    sput-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->EV_val:[Ljava/lang/String;

    .line 4
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "50Hz"

    aput-object v1, v0, v2

    const-string v1, "60Hz"

    aput-object v1, v0, v3

    sput-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->FLICKER_val:[Ljava/lang/String;

    .line 5
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "Off"

    aput-object v1, v0, v2

    const-string v1, "Low"

    aput-object v1, v0, v3

    const-string v1, "Middle"

    aput-object v1, v0, v4

    const-string v1, "High"

    aput-object v1, v0, v5

    sput-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->MTD_val:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzdo:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfinal:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfloat:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzshort:Ljava/lang/String;

    const/4 v0, 0x3

    .line 226
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ms"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "88XX"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "LL02"

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzsuper:[Ljava/lang/String;

    return-void
.end method

.method public static getCammenu()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/boshi/camera/mstar/data/MstarRepository$Menu;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzwhile:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static getInstance()Lcom/boshi/camera/mstar/data/MstarRepository;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzthrow:Lcom/boshi/camera/mstar/data/MstarRepository;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/camera/mstar/data/MstarRepository;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzthrow:Lcom/boshi/camera/mstar/data/MstarRepository;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/camera/mstar/data/MstarRepository;

    invoke-direct {v1}, Lcom/boshi/camera/mstar/data/MstarRepository;-><init>()V

    sput-object v1, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzthrow:Lcom/boshi/camera/mstar/data/MstarRepository;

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
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzthrow:Lcom/boshi/camera/mstar/data/MstarRepository;

    return-object v0
.end method


# virtual methods
.method public AutoMenuCheck(ILjava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/data/MstarRepository;->GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    const/16 v1, 0x8

    if-eq p1, v1, :cond_5

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 19
    :cond_1
    sget-object p1, Lcom/boshi/camera/mstar/data/MstarRepository;->EV_val:[Ljava/lang/String;

    move v1, v2

    .line 20
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_3

    .line 21
    aget-object v3, p1, v1

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_1
    if-eq v1, v0, :cond_4

    return v1

    :cond_4
    return v2

    .line 22
    :cond_5
    sget-object p1, Lcom/boshi/camera/mstar/data/MstarRepository;->FLICKER_val:[Ljava/lang/String;

    move v1, v2

    .line 23
    :goto_2
    array-length v3, p1

    if-ge v1, v3, :cond_7

    .line 24
    aget-object v3, p1, v1

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_3
    if-eq v1, v0, :cond_8

    return v1

    :cond_8
    return v2

    .line 25
    :cond_9
    sget-object p1, Lcom/boshi/camera/mstar/data/MstarRepository;->MTD_val:[Ljava/lang/String;

    move v1, v2

    .line 26
    :goto_4
    array-length v3, p1

    if-ge v1, v3, :cond_b

    .line 27
    aget-object v3, p1, v1

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    move v1, v0

    :goto_5
    if-eq v1, v0, :cond_c

    return v1

    :cond_c
    return v2

    .line 28
    :cond_d
    invoke-virtual {v1, p2}, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->GetItemId(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public GetAutoMenu(I)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzwhile:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-object v1

    .line 58
    :pswitch_1
    const-string v0, "TFCARD INFO"

    goto :goto_0

    .line 59
    :pswitch_2
    const-string v0, "FactoryReset"

    goto :goto_0

    .line 60
    :pswitch_3
    const-string v0, "DateLogoStamp"

    goto :goto_0

    .line 61
    :pswitch_4
    const-string v0, "VoiceSwitch"

    goto :goto_0

    .line 62
    :pswitch_5
    const-string v0, "Timelapse time"

    goto :goto_0

    .line 63
    :pswitch_6
    const-string v0, "Timelapse fps"

    goto :goto_0

    .line 64
    :pswitch_7
    const-string v0, "PowerOnGSensor"

    goto :goto_0

    .line 65
    :pswitch_8
    const-string v0, "GSENSOR SENSITIVITY"

    goto :goto_0

    .line 68
    :pswitch_9
    const-string v0, "EXPO"

    goto :goto_0

    .line 83
    :pswitch_a
    const-string v0, "Flicker"

    goto :goto_0

    .line 84
    :pswitch_b
    const-string v0, "MTD"

    goto :goto_0

    .line 85
    :pswitch_c
    const-string v0, "HDR"

    goto :goto_0

    .line 86
    :pswitch_d
    const-string v0, "WHITE BALANCE"

    goto :goto_0

    .line 92
    :pswitch_e
    const-string v0, "TIME LAPSE"

    goto :goto_0

    .line 93
    :pswitch_f
    const-string v0, "BURST"

    goto :goto_0

    .line 94
    :pswitch_10
    const-string v0, "LOOPING VIDEO"

    goto :goto_0

    .line 95
    :pswitch_11
    const-string v0, "CAPTURE RESOLUTION"

    goto :goto_0

    .line 96
    :pswitch_12
    const-string v0, "VIDEO RESOLUTION"

    .line 153
    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->getMenuByTitle(Ljava/lang/String;)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    .line 155
    const-string p1, "GSensor"

    invoke-virtual {p0, p1}, Lcom/boshi/camera/mstar/data/MstarRepository;->getMenuByTitle(Ljava/lang/String;)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bsdzdo(Ljava/io/ByteArrayInputStream;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 2
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 5
    invoke-virtual {p0, v0}, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzdo(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 8
    throw v0
.end method

.method public final bsdzdo(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;
    .locals 11

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const-string v1, "camera"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_10

    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 18
    const-string v5, "menu"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    const-string v8, ""

    const/4 v9, 0x1

    if-eqz v6, :cond_a

    .line 19
    invoke-interface {p1, v2, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string/jumbo v1, "title"

    invoke-interface {p1, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    new-instance v5, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    invoke-direct {v5, v1}, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;-><init>(Ljava/lang/String;)V

    .line 24
    :cond_2
    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v4, :cond_9

    .line 25
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v2, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 29
    const-string v6, "item"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 30
    invoke-interface {p1, v2, v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v1, "id"

    invoke-interface {p1, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v7, :cond_4

    .line 34
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    .line 35
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    goto :goto_2

    :cond_4
    move-object v10, v8

    .line 36
    :goto_2
    invoke-interface {p1, v4, v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    new-instance v6, Lcom/boshi/camera/mstar/data/bsdzfor;

    invoke-direct {v6, v10, v1}, Lcom/boshi/camera/mstar/data/bsdzfor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v5, v6}, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->AddItme(Lcom/boshi/camera/mstar/data/bsdzfor;)V

    goto :goto_1

    .line 39
    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v2, :cond_8

    move v1, v9

    :goto_3
    if-eqz v1, :cond_2

    .line 44
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v2, :cond_7

    if-eq v6, v4, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 45
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 46
    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 47
    :cond_a
    const-string/jumbo v5, "version"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 48
    invoke-interface {p1, v2, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v7, :cond_b

    .line 51
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    .line 52
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 53
    :cond_b
    invoke-interface {p1, v4, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    iput-object v8, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzdo:Ljava/lang/String;

    goto/16 :goto_0

    .line 55
    :cond_c
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-ne v1, v2, :cond_f

    :goto_4
    if-eqz v9, :cond_0

    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v2, :cond_e

    if-eq v1, v4, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v9, v9, -0x1

    goto :goto_4

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 61
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_10
    return-object v0
.end method

.method public getAWBRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdznew:Ljava/lang/String;

    return-object v0
.end method

.method public getDateLogoStamp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzcatch:Ljava/lang/String;

    return-object v0
.end method

.method public getEVRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzbyte:Ljava/lang/String;

    return-object v0
.end method

.method public getFWVersionRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzcase:Ljava/lang/String;

    return-object v0
.end method

.method public getFileList(Lcom/boshi/camera/mstar/data/MstarDataSource$GetFileListCallback;)V
    .locals 0

    return-void
.end method

.method public getFlickerRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdztry:Ljava/lang/String;

    return-object v0
.end method

.method public getGsensorRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzchar:Ljava/lang/String;

    return-object v0
.end method

.method public getImageresRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfor:Ljava/lang/String;

    return-object v0
.end method

.method public getLoopVideoRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzthis:Ljava/lang/String;

    return-object v0
.end method

.method public getM8567()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzconst:Ljava/lang/String;

    return-object v0
.end method

.method public getMTDRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzint:Ljava/lang/String;

    return-object v0
.end method

.method public getMenuByTitle(Ljava/lang/String;)Lcom/boshi/camera/mstar/data/MstarRepository$Menu;
    .locals 4

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzwhile:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    sget-object v2, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzwhile:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;

    .line 4
    iget-object v3, v2, Lcom/boshi/camera/mstar/data/MstarRepository$Menu;->title:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getParkingMonitor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfinal:Ljava/lang/String;

    return-object v0
.end method

.method public getPowerOnGSensor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfloat:Ljava/lang/String;

    return-object v0
.end method

.method public getSD0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzelse:Ljava/lang/String;

    return-object v0
.end method

.method public getSentinelMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzshort:Ljava/lang/String;

    return-object v0
.end method

.method public getSoundRecord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzvoid:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/mstar/CameraCommand;->commandGetMenuSettingsValuesUrl()Ljava/net/URL;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/mstar/data/bsdzif;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/mstar/data/bsdzif;-><init>(Lcom/boshi/camera/mstar/data/MstarRepository;Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    invoke-static {v0, v1}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method

.method public getTimeLapseTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzlong:Ljava/lang/String;

    return-object v0
.end method

.method public getTimelapse()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzgoto:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoresRet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceControl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzclass:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceSwitch()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzbreak:Ljava/lang/String;

    return-object v0
.end method

.method public initDataSource(Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V
    .locals 3

    .line 1
    const-string v0, "http://"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/boshi/camera/mstar/MstarCamera;->CAM_IP:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/cammenu.xml"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/boshi/camera/mstar/data/bsdzdo;

    invoke-direct {v0, p0, p1}, Lcom/boshi/camera/mstar/data/bsdzdo;-><init>(Lcom/boshi/camera/mstar/data/MstarRepository;Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;)V

    invoke-static {v1, v0}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/boshi/camera/mstar/data/MstarDataSource$DataSourceSimpleCallBack;->error(Ljava/lang/String;)V

    return-void
.end method

.method public isTcpCamera()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzconst:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzsuper:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 5
    iget-object v5, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzconst:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public parseDeviceFunc(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    .line 7
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 8
    array-length v5, v4

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_2
    const-class p1, Lcom/boshi/camera/mstar/data/MstarRepository;

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    .line 14
    array-length v1, p1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_9

    aget-object v4, p1, v3

    .line 15
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "set"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    .line 18
    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    .line 24
    :cond_4
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v2

    .line 25
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "integer"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "int"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    .line 27
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "string"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 28
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 29
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "boolean"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 30
    const-string v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 31
    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    :goto_5
    return-void
.end method

.method public setImageresRet(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzfor:Ljava/lang/String;

    return-void
.end method

.method public setSD0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzelse:Ljava/lang/String;

    return-void
.end method

.method public setSentinelMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzshort:Ljava/lang/String;

    return-void
.end method

.method public setVideoresRet(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/data/MstarRepository;->bsdzif:Ljava/lang/String;

    return-void
.end method
