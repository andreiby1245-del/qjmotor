.class public final Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;
.super Ljava/lang/Object;
.source "RequestModifyPersonBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0011\u00108\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u0011\u00109\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\u0011\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\u00a4\u0001\u0010;\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010<J\u0013\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010@\u001a\u00020\u000bH\u00d6\u0001J\t\u0010A\u001a\u00020\u0003H\u00d6\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\"\u0004\u0008\u001e\u0010\u0016R \u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016R \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010\u0016R\"\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\'\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R&\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R&\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010)\"\u0004\u0008-\u0010+R&\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010)\"\u0004\u0008/\u0010+\u00a8\u0006B"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;",
        "",
        "avatar",
        "",
        "nickName",
        "signature",
        "gender",
        "heights",
        "age",
        "emotionFlag",
        "locationFlag",
        "",
        "backgroundList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
        "backgroundImageList",
        "tagIdList",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "getAvatar",
        "()Ljava/lang/String;",
        "setAvatar",
        "(Ljava/lang/String;)V",
        "getNickName",
        "setNickName",
        "getSignature",
        "setSignature",
        "getGender",
        "setGender",
        "getHeights",
        "setHeights",
        "getAge",
        "setAge",
        "getEmotionFlag",
        "setEmotionFlag",
        "getLocationFlag",
        "()Ljava/lang/Integer;",
        "setLocationFlag",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getBackgroundList",
        "()Ljava/util/List;",
        "setBackgroundList",
        "(Ljava/util/List;)V",
        "getBackgroundImageList",
        "setBackgroundImageList",
        "getTagIdList",
        "setTagIdList",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private age:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private backgroundImageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundImageList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private backgroundList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;"
        }
    .end annotation
.end field

.field private emotionFlag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotionFlag"
    .end annotation
.end field

.field private gender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field private heights:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heights"
    .end annotation
.end field

.field private locationFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locationFlag"
    .end annotation
.end field

.field private nickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickName"
    .end annotation
.end field

.field private signature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature"
    .end annotation
.end field

.field private tagIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tagIdList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    .line 14
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    .line 16
    iput-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    .line 24
    iput-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    .line 26
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    .line 28
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;"
        }
    .end annotation

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAge()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    return-object v0
.end method

.method public final getBackgroundList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    return-object v0
.end method

.method public final getEmotionFlag()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    return-object v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeights()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocationFlag()Ljava/lang/Integer;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAge(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    return-void
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    return-void
.end method

.method public final setBackgroundList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;)V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    return-void
.end method

.method public final setEmotionFlag(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    return-void
.end method

.method public final setGender(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    return-void
.end method

.method public final setHeights(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    return-void
.end method

.method public final setLocationFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    return-void
.end method

.method public final setSignature(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    return-void
.end method

.method public final setTagIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->nickName:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->signature:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->gender:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->heights:Ljava/lang/String;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->age:Ljava/lang/String;

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->emotionFlag:Ljava/lang/String;

    iget-object v7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->locationFlag:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundList:Ljava/util/List;

    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->backgroundImageList:Ljava/util/List;

    iget-object v10, p0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestModifyPersonBean;->tagIdList:Ljava/util/List;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "RequestModifyPersonBean(avatar="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", nickName="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emotionFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundImageList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tagIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
