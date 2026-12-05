.class public final Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;
.super Ljava/lang/Object;
.source "Person.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008j\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a5\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u000e\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u000e\u00a2\u0006\u0004\u0008%\u0010&J\u0006\u0010l\u001a\u00020\u0012J\u0006\u0010m\u001a\u00020\u0012J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010o\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010r\u001a\u00020\u0005H\u00c6\u0003J\t\u0010s\u001a\u00020\u0005H\u00c6\u0003J\t\u0010t\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010v\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010w\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010x\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010y\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0002\u0010FJ\u0011\u0010z\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\u0005H\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0012H\u00c6\u0003J\u0011\u0010\u007f\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u000eH\u00c6\u0003J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u0011\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010,J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u0089\u0001\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u000eH\u00c6\u0003J\u00e6\u0002\u0010\u008a\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00122\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0003\u0010\u008b\u0001J\u0007\u0010\u008c\u0001\u001a\u00020\u0005J\u0016\u0010\u008d\u0001\u001a\u00020\u00122\n\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u00d6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0005H\u00d6\u0001J\n\u0010\u0091\u0001\u001a\u00020\u0003H\u00d6\u0001J\u001b\u0010\u0092\u0001\u001a\u00030\u0093\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u00012\u0007\u0010\u0096\u0001\u001a\u00020\u0005R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010(\"\u0004\u00081\u0010*R \u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010(\"\u0004\u00083\u0010*R\u001e\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001e\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00105\"\u0004\u00089\u00107R\u001e\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00105\"\u0004\u0008;\u00107R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010(\"\u0004\u0008=\u0010*R\u001e\u0010\u000c\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u00105\"\u0004\u0008?\u00107R&\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR \u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010(\"\u0004\u0008E\u0010*R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010I\u001a\u0004\u0008\u0011\u0010F\"\u0004\u0008G\u0010HR&\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010A\"\u0004\u0008K\u0010CR \u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010(\"\u0004\u0008M\u0010*R\u001e\u0010\u0015\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u00105\"\u0004\u0008O\u00107R\u001e\u0010\u0016\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u00105\"\u0004\u0008Q\u00107R\u001e\u0010\u0017\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR&\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010A\"\u0004\u0008W\u0010CR\"\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008X\u0010,\"\u0004\u0008Y\u0010.R \u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010(\"\u0004\u0008[\u0010*R \u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010(\"\u0004\u0008]\u0010*R \u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010(\"\u0004\u0008_\u0010*R\"\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008`\u0010,\"\u0004\u0008a\u0010.R\"\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010/\u001a\u0004\u0008b\u0010,\"\u0004\u0008c\u0010.R \u0010 \u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010(\"\u0004\u0008e\u0010*R \u0010!\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010(\"\u0004\u0008g\u0010*R \u0010\"\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010(\"\u0004\u0008i\u0010*R&\u0010#\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008j\u0010A\"\u0004\u0008k\u0010C\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "markerType",
        "",
        "nickName",
        "avatar",
        "fansCount",
        "followCount",
        "praiseCount",
        "signature",
        "focusType",
        "modelDisplayName",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
        "dealerCode",
        "isDealerAccount",
        "",
        "coverList",
        "yunXinAccId",
        "collectCount",
        "releaseCount",
        "hasVehicle",
        "tagList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
        "onlineFlag",
        "onlineLatestDesc",
        "gender",
        "heights",
        "authenticationFlag",
        "emotionFlag",
        "location",
        "age",
        "level",
        "backgroundList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getMarkerType",
        "()Ljava/lang/Integer;",
        "setMarkerType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getNickName",
        "setNickName",
        "getAvatar",
        "setAvatar",
        "getFansCount",
        "()I",
        "setFansCount",
        "(I)V",
        "getFollowCount",
        "setFollowCount",
        "getPraiseCount",
        "setPraiseCount",
        "getSignature",
        "setSignature",
        "getFocusType",
        "setFocusType",
        "getModelDisplayName",
        "()Ljava/util/List;",
        "setModelDisplayName",
        "(Ljava/util/List;)V",
        "getDealerCode",
        "setDealerCode",
        "()Ljava/lang/Boolean;",
        "setDealerAccount",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "getCoverList",
        "setCoverList",
        "getYunXinAccId",
        "setYunXinAccId",
        "getCollectCount",
        "setCollectCount",
        "getReleaseCount",
        "setReleaseCount",
        "getHasVehicle",
        "()Z",
        "setHasVehicle",
        "(Z)V",
        "getTagList",
        "setTagList",
        "getOnlineFlag",
        "setOnlineFlag",
        "getOnlineLatestDesc",
        "setOnlineLatestDesc",
        "getGender",
        "setGender",
        "getHeights",
        "setHeights",
        "getAuthenticationFlag",
        "setAuthenticationFlag",
        "getEmotionFlag",
        "setEmotionFlag",
        "getLocation",
        "setLocation",
        "getAge",
        "setAge",
        "getLevel",
        "setLevel",
        "getBackgroundList",
        "setBackgroundList",
        "isAuthenticationFlag",
        "isOfficialAccount",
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
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private age:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private authenticationFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authenticationFlag"
    .end annotation
.end field

.field private avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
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

.field private collectCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectCount"
    .end annotation
.end field

.field private coverList:Ljava/util/List;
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

.field private dealerCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dealerCode"
    .end annotation
.end field

.field private emotionFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotionFlag"
    .end annotation
.end field

.field private fansCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fansCount"
    .end annotation
.end field

.field private focusType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "focusType"
    .end annotation
.end field

.field private followCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "followCount"
    .end annotation
.end field

.field private gender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field private hasVehicle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasVehicle"
    .end annotation
.end field

.field private heights:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heights"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private isDealerAccount:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDealerAccount"
    .end annotation
.end field

.field private level:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field private location:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location"
    .end annotation
.end field

.field private markerType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markerType"
    .end annotation
.end field

.field private modelDisplayName:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modelDisplayName"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;"
        }
    .end annotation
.end field

.field private nickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickName"
    .end annotation
.end field

.field private onlineFlag:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlineFlag"
    .end annotation
.end field

.field private onlineLatestDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlineLatestDesc"
    .end annotation
.end field

.field private praiseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "praiseCount"
    .end annotation
.end field

.field private releaseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "releaseCount"
    .end annotation
.end field

.field private signature:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "signature"
    .end annotation
.end field

.field private tagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tagList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation
.end field

.field private yunXinAccId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yunxinAccid"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo$Creator;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo$Creator;-><init>()V

    check-cast v0, Landroid/os/Parcelable$Creator;

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    .line 61
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    .line 65
    iput p5, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    .line 67
    iput p6, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    .line 69
    iput p7, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    .line 71
    iput-object p8, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    .line 73
    iput p9, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    .line 75
    iput-object p10, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    .line 77
    iput-object p11, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    .line 79
    iput-object p12, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    .line 81
    iput-object p13, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    .line 83
    iput-object p14, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    move/from16 p1, p15

    .line 85
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    move/from16 p1, p16

    .line 87
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    move/from16 p1, p17

    .line 89
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    move-object/from16 p1, p18

    .line 91
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    move-object/from16 p1, p19

    .line 93
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 95
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 97
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 99
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 101
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    move-object/from16 p1, p24

    .line 103
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    move-object/from16 p1, p25

    .line 105
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 107
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 109
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 111
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move-object/from16 p13, v1

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    move-object/from16 p28, p13

    move-object/from16 p29, v1

    goto :goto_1b

    :cond_1b
    move-object/from16 p29, p28

    move-object/from16 p28, v1

    :goto_1b
    move/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p29}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    return v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component24()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;",
            ">;)",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;"
        }
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickName"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    invoke-direct/range {v1 .. v29}, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    iget-boolean v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getAge()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthenticationFlag()Ljava/lang/Integer;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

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

    .line 111
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    return-object v0
.end method

.method public final getCollectCount()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    return v0
.end method

.method public final getCoverList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    return-object v0
.end method

.method public final getDealerCode()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotionFlag()Ljava/lang/Integer;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFansCount()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    return v0
.end method

.method public final getFocusType()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    return v0
.end method

.method public final getFollowCount()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    return v0
.end method

.method public final getGender()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasVehicle()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    return v0
.end method

.method public final getHeights()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLevel()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarkerType()Ljava/lang/Integer;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModelDisplayName()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnlineFlag()Ljava/lang/Integer;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOnlineLatestDesc()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPraiseCount()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    return v0
.end method

.method public final getReleaseCount()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    return v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    return-object v0
.end method

.method public final getYunXinAccId()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    return v0
.end method

.method public final isAuthenticationFlag()Z
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDealerAccount()Ljava/lang/Boolean;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isOfficialAccount()Z
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setAge(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    return-void
.end method

.method public final setAuthenticationFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    return-void
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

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

    .line 111
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    return-void
.end method

.method public final setCollectCount(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    return-void
.end method

.method public final setCoverList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    return-void
.end method

.method public final setDealerAccount(Ljava/lang/Boolean;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    return-void
.end method

.method public final setDealerCode(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    return-void
.end method

.method public final setEmotionFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    return-void
.end method

.method public final setFansCount(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    return-void
.end method

.method public final setFocusType(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    return-void
.end method

.method public final setFollowCount(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    return-void
.end method

.method public final setGender(Ljava/lang/String;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    return-void
.end method

.method public final setHasVehicle(Z)V
    .locals 0

    .line 89
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    return-void
.end method

.method public final setHeights(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLevel(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    return-void
.end method

.method public final setLocation(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    return-void
.end method

.method public final setMarkerType(Ljava/lang/Integer;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    return-void
.end method

.method public final setModelDisplayName(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    return-void
.end method

.method public final setOnlineFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    return-void
.end method

.method public final setOnlineLatestDesc(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    return-void
.end method

.method public final setPraiseCount(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    return-void
.end method

.method public final setReleaseCount(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    return-void
.end method

.method public final setSignature(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    return-void
.end method

.method public final setTagList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;",
            ">;)V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    return-void
.end method

.method public final setYunXinAccId(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    iget-object v4, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    iget v5, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    iget v6, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    iget v7, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    iget-object v8, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    iget v9, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    iget-object v10, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    iget-object v11, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    iget-object v12, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    iget-object v13, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    iget-object v14, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    iget v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    move/from16 v16, v15

    iget v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    move/from16 v18, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v29, v15

    const-string v15, "DynamicAccountInfo(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", markerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nickName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fansCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", followCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", praiseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", focusType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", modelDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dealerCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDealerAccount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", coverList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", yunXinAccId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collectCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", releaseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasVehicle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tagList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onlineFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onlineLatestDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heights="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", authenticationFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", emotionFlag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backgroundList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->markerType:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->nickName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->fansCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->followCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->praiseCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->signature:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->focusType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->modelDisplayName:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;

    invoke-virtual {v3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/community/MotorLogo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->dealerCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->isDealerAccount:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->coverList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->yunXinAccId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->collectCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->releaseCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->hasVehicle:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->tagList:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;

    invoke-virtual {v3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/PersonalTag;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineFlag:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->onlineLatestDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->gender:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->heights:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->authenticationFlag:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->emotionFlag:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->location:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->age:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->level:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;->backgroundList:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;

    invoke-virtual {v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/user/BackgroundBean;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_a
    return-void
.end method
