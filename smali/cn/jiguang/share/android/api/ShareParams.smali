.class public Lcn/jiguang/share/android/api/ShareParams;
.super Ljava/lang/Object;


# static fields
.field protected static final KEY_ADDRESS:Ljava/lang/String; = "address"

.field protected static final KEY_APP_NAME:Ljava/lang/String; = "app_name"

.field protected static final KEY_AUTHOR:Ljava/lang/String; = "author"

.field protected static final KEY_CALLBACK_URL:Ljava/lang/String; = "callback_url"

.field protected static final KEY_COMMENT:Ljava/lang/String; = "comment"

.field protected static final KEY_CONTENT_TYPE:Ljava/lang/String; = "contentType"

.field protected static final KEY_CUSTOM_FLAG:Ljava/lang/String; = "customFlag"

.field protected static final KEY_EXECUTE_URL:Ljava/lang/String; = "executeUrl"

.field protected static final KEY_EXTRA:Ljava/lang/String; = "extra_onclick"

.field protected static final KEY_EXT_INFO:Ljava/lang/String; = "extInfo"

.field protected static final KEY_FILE_PATH:Ljava/lang/String; = "filePath"

.field protected static final KEY_GROPU_ID:Ljava/lang/String; = "groupID"

.field protected static final KEY_HIDDEN:Ljava/lang/String; = "hidden"

.field protected static final KEY_IMAGE_ARRAY:Ljava/lang/String; = "imageArray"

.field protected static final KEY_IMAGE_DATA:Ljava/lang/String; = "imageData"

.field protected static final KEY_IMAGE_PATH:Ljava/lang/String; = "imagePath"

.field protected static final KEY_IMAGE_URL:Ljava/lang/String; = "imageUrl"

.field protected static final KEY_INSTALL_URL:Ljava/lang/String; = "installUrl"

.field protected static final KEY_IS_FAMILY:Ljava/lang/String; = "isFamily"

.field protected static final KEY_IS_FRIEND:Ljava/lang/String; = "isFriend"

.field protected static final KEY_IS_PUBLIC:Ljava/lang/String; = "isPublic"

.field protected static final KEY_IS_SHARE_TENCENT_WEIBO:Ljava/lang/String; = "isShareTencentWeibo"

.field protected static final KEY_LATITUDE:Ljava/lang/String; = "latitude"

.field protected static final KEY_LONGITUDE:Ljava/lang/String; = "longitude"

.field protected static final KEY_MEIDA_DEFAULT_TEXT:Ljava/lang/String; = "defaulttext"

.field protected static final KEY_MEIDA_DURCTION:Ljava/lang/String; = "duraction"

.field protected static final KEY_MINI_PROGRAM_IMAGE_DATA:Ljava/lang/String; = "miniProgramImageData"

.field protected static final KEY_MINI_PROGRAM_IMAGE_PATH:Ljava/lang/String; = "miniProgramImagePath"

.field protected static final KEY_MINI_PROGRAM_PATH:Ljava/lang/String; = "miniProgramPath"

.field protected static final KEY_MINI_PROGRAM_TYPE:Ljava/lang/String; = "miniProgramType"

.field protected static final KEY_MINI_PROGRAM_USER_NAME:Ljava/lang/String; = "miniProgramUserName"

.field protected static final KEY_MINI_PROGRAM_WITH_SHARE_TICKET:Ljava/lang/String; = "miniProgramWithShareTicket"

.field protected static final KEY_MUSIC_URL:Ljava/lang/String; = "musicUrl"

.field protected static final KEY_NOTEBOOK:Ljava/lang/String; = "notebook"

.field protected static final KEY_QUOTE:Ljava/lang/String; = "quote"

.field protected static final KEY_SAFETY_LEVEL:Ljava/lang/String; = "safetyLevel"

.field protected static final KEY_SCENCE:Ljava/lang/String; = "scene"

.field protected static final KEY_SHARE_TYPE:Ljava/lang/String; = "shareType"

.field protected static final KEY_SITE:Ljava/lang/String; = "site"

.field protected static final KEY_SITE_URL:Ljava/lang/String; = "siteUrl"

.field protected static final KEY_STACK:Ljava/lang/String; = "stack"

.field protected static final KEY_TAGS:Ljava/lang/String; = "tags"

.field protected static final KEY_TARGET_CLAZZ:Ljava/lang/String; = "class_name_onclick"

.field protected static final KEY_TARGET_PKG:Ljava/lang/String; = "pkg_name_onclick"

.field protected static final KEY_TEXT:Ljava/lang/String; = "text"

.field protected static final KEY_TITLE:Ljava/lang/String; = "title"

.field protected static final KEY_URL:Ljava/lang/String; = "url"

.field protected static final KEY_VENUE_DESCRIPTION:Ljava/lang/String; = "venueDescription"

.field protected static final KEY_VENUE_NAME:Ljava/lang/String; = "venueName"

.field protected static final KEY_VIDEO_PATH:Ljava/lang/String; = "videoPath"


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcn/jiguang/share/android/api/ShareParams;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcn/jiguang/share/android/api/ShareParams;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/android/api/ShareParams;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/share/android/api/ShareParams;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-class p1, Ljava/lang/Byte;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_7

    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    const-class p1, Ljava/lang/Short;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-class p1, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-class p1, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-class p1, Ljava/lang/Float;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-class p1, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/Short;

    invoke-direct {p1, v0}, Ljava/lang/Short;-><init>(S)V

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, v0}, Ljava/lang/Byte;-><init>(B)V

    goto :goto_0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 2

    const-string v0, "address"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    const-string v0, "app_name"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 2

    const-string v0, "author"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCallBackUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "callback_url"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 2

    const-string v0, "comment"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getContentType()I
    .locals 2

    const-string v0, "contentType"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getCustomFlag()[Ljava/lang/String;
    .locals 2

    const-string v0, "customFlag"

    const-class v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getExecuteUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "executeUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getExtInfo()Ljava/lang/String;
    .locals 2

    const-string v0, "extInfo"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 2

    const-string v0, "extra_onclick"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 2

    const-string v0, "filePath"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 2

    const-string v0, "groupID"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHidden()I
    .locals 2

    const-string v0, "hidden"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getImageArray()[Ljava/lang/String;
    .locals 2

    const-string v0, "imageArray"

    const-class v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getImageData()Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "imageData"

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 2

    const-string v0, "imagePath"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "imageUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getInstallUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "installUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()F
    .locals 2

    const-string v0, "latitude"

    const-class v1, Ljava/lang/Float;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public getLongitude()F
    .locals 2

    const-string v0, "longitude"

    const-class v1, Ljava/lang/Float;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public getMediaDefaultText()Ljava/lang/String;
    .locals 2

    const-string v0, "defaulttext"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMediaDuration()I
    .locals 2

    const-string v0, "duraction"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMiniProgramImageData()Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "miniProgramImageData"

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getMiniProgramImagePath()Ljava/lang/String;
    .locals 2

    const-string v0, "miniProgramImagePath"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMiniProgramPath()Ljava/lang/String;
    .locals 2

    const-string v0, "miniProgramPath"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMiniProgramType()I
    .locals 2

    const-string v0, "miniProgramType"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMiniProgramUserName()Ljava/lang/String;
    .locals 2

    const-string v0, "miniProgramUserName"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMiniProgramWithShareTicket()Z
    .locals 2

    const-string v0, "miniProgramWithShareTicket"

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 2

    const-string v0, "musicUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNotebook()Ljava/lang/String;
    .locals 2

    const-string v0, "notebook"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getQuote()Ljava/lang/String;
    .locals 2

    const-string v0, "quote"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSafetyLevel()I
    .locals 2

    const-string v0, "safetyLevel"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getScence()I
    .locals 2

    const-string v0, "scene"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getShareType()I
    .locals 2

    const-string/jumbo v0, "shareType"

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getSite()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "site"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSiteUrl()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "siteUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getStack()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "stack"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTags()[Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "tags"

    const-class v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getTargetClass()Ljava/lang/String;
    .locals 2

    const-string v0, "class_name_onclick"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTargetPkg()Ljava/lang/String;
    .locals 2

    const-string v0, "pkg_name_onclick"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "text"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "title"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "url"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVenueDescription()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "venueDescription"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVenueName()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "venueName"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "videoPath"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public isFamily()Z
    .locals 2

    const-string v0, "isFamily"

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isFriend()Z
    .locals 2

    const-string v0, "isFriend"

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isPublic()Z
    .locals 2

    const-string v0, "isPublic"

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isShareTencentWeibo()Z
    .locals 2

    const-string v0, "isShareTencentWeibo"

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->get(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcn/jiguang/share/android/api/ShareParams;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "address"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "app_name"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 1

    const-string v0, "author"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCallBackUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "callback_url"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 1

    const-string v0, "comment"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setContentType(I)V
    .locals 1

    const-string v0, "contentType"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCustomFlag([Ljava/lang/String;)V
    .locals 1

    const-string v0, "customFlag"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setExecuteUrl()V
    .locals 2

    const-string v0, "executeUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setExtInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "extInfo"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, "extra_onclick"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFamily(Z)V
    .locals 1

    const-string v0, "isFamily"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "filePath"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setFriend(Z)V
    .locals 1

    const-string v0, "isFriend"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "groupID"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setHidden(I)V
    .locals 1

    const-string v0, "hidden"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageArray([Ljava/lang/String;)V
    .locals 1

    const-string v0, "imageArray"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageData(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "imageData"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "imagePath"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "imageUrl"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setInstallUrl()V
    .locals 2

    const-string v0, "installUrl"

    const-class v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setLatitude(F)V
    .locals 1

    const-string v0, "latitude"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setLongitude(F)V
    .locals 1

    const-string v0, "longitude"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMeidaDefaultText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "defaulttext"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMeidaDuration(I)V
    .locals 1

    const-string v0, "duraction"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMiniProgramImageData(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "miniProgramImageData"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMiniProgramImagePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "miniProgramImagePath"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMiniProgramPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "miniProgramPath"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMiniProgramType(I)V
    .locals 1

    const-string v0, "miniProgramType"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMiniProgramUserName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "miniProgramUserName"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMiniProgramWithShareTicket(Z)V
    .locals 1

    const-string v0, "miniProgramWithShareTicket"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setMusicUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "musicUrl"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setNotebook(Ljava/lang/String;)V
    .locals 1

    const-string v0, "notebook"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPublic(Z)V
    .locals 1

    const-string v0, "isPublic"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setQuote(Ljava/lang/String;)V
    .locals 1

    const-string v0, "quote"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSafetyLevel(I)V
    .locals 1

    const-string v0, "safetyLevel"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setScence(I)V
    .locals 1

    const-string v0, "scene"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setShareTencentWeibo(Z)V
    .locals 1

    const-string v0, "isShareTencentWeibo"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setShareType(I)V
    .locals 1

    const-string/jumbo v0, "shareType"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSite(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "site"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSiteUrl(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "siteUrl"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setStack(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "stack"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTags([Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "tags"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTargetClass(Ljava/lang/String;)V
    .locals 1

    const-string v0, "class_name_onclick"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTargetPkg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pkg_name_onclick"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setVenueDescription(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "venueDescription"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setVenueName(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "venueName"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "videoPath"

    invoke-virtual {p0, v0, p1}, Lcn/jiguang/share/android/api/ShareParams;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public toMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/share/android/api/ShareParams;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    return-object v0
.end method
