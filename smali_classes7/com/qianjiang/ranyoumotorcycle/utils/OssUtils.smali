.class public final Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;
.super Ljava/lang/Object;
.source "OssUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOssUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OssUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/OssUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,612:1\n1878#2,3:613\n1878#2,3:616\n*S KotlinDebug\n*F\n+ 1 OssUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/OssUtils\n*L\n330#1:613,3\n437#1:616,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0018\u0000 M2\u00020\u0001:\u0001MB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002JZ\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00122<\u0010\u0013\u001a8\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\n0\u0012\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\r0\u0014JF\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001c26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014JF\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\r0\u0014JP\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\n26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014H\u0002J9\u0010\u001b\u001a\u00020\r2\u0006\u0010%\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\r0&Jo\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020)0(2\u0006\u0010*\u001a\u00020\n26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\r0\u00142!\u0010+\u001a\u001d\u0012\u0013\u0012\u00110,\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\r0&JZ\u0010.\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00122<\u0010\u0013\u001a8\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\n0\u0012\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014JZ\u0010/\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00122<\u0010\u0013\u001a8\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\n0\u0012\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014JR\u00100\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00122<\u0010\u0013\u001a8\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\n0\u0012\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014JF\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\n26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014JF\u00103\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\n26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014J\u000e\u00104\u001a\u00020\n2\u0006\u0010%\u001a\u00020\nJ9\u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020\n2\u0006\u00107\u001a\u00020\n2!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\r0&Jb\u00108\u001a\u00020\r2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00122\u0006\u0010:\u001a\u00020\n2!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\r0&2!\u0010+\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(;\u0012\u0004\u0012\u00020\r0&JN\u0010<\u001a\u00020\r2\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n26\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014J\u0010\u0010=\u001a\u00020\n2\u0008\u00106\u001a\u0004\u0018\u00010\nJu\u0010>\u001a\u0006\u0012\u0002\u0008\u00030(2\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\n2!\u0010?\u001a\u001d\u0012\u0013\u0012\u00110,\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\r0&26\u0010@\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014JR\u0010A\u001a\u0006\u0012\u0002\u0008\u00030(2\u0006\u00109\u001a\u00020\n2\u0006\u0010B\u001a\u00020\n26\u0010@\u001a2\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\r0\u0014J \u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\n2\u0006\u0010:\u001a\u00020\nH\u0002J\u0018\u0010G\u001a\u00020\n2\u0006\u0010D\u001a\u00020E2\u0006\u0010H\u001a\u00020\nH\u0002J\u0018\u0010I\u001a\u00020$2\u0006\u0010%\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\nH\u0002J\u0018\u0010I\u001a\u00020$2\u0006\u0010J\u001a\u00020\n2\u0006\u0010K\u001a\u00020LH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "",
        "<init>",
        "()V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mOSSClient",
        "Lcom/alibaba/sdk/android/oss/OSSClient;",
        "mBucketName",
        "",
        "mEndPoint",
        "initOSSClient",
        "",
        "uploadUserBackgroundPicture",
        "activity",
        "Landroid/app/Activity;",
        "fileList",
        "",
        "callBack",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "pathList",
        "uploadHeadPicture",
        "uploadFile",
        "Ljava/io/File;",
        "path",
        "uploadBitmap",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "url",
        "asyncPutObject",
        "put",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
        "uploadKey",
        "Lkotlin/Function1;",
        "uploadDynamicVideo",
        "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectResult;",
        "videoPath",
        "progressCallback",
        "",
        "percent",
        "uploadMaintenanceImage",
        "uploadDynamicImage",
        "uploadArticleMedia",
        "uploadArticleHtml",
        "html",
        "uploadSoundFile",
        "getOssUrl",
        "downGoodsDescriptionFile",
        "fileUrl",
        "cachePath",
        "downMaterialFile",
        "ossUrls",
        "dirName",
        "filePath",
        "downImage",
        "getObjectKey",
        "downVideo",
        "progress",
        "resultCallBack",
        "downSound",
        "localPath",
        "downMaterialImageByGet",
        "objectResult",
        "Lcom/alibaba/sdk/android/oss/model/GetObjectResult;",
        "orgOssUrl",
        "downSoundByGet",
        "localFilePath",
        "getPutObjectRequest",
        "objectKey",
        "uploadData",
        "",
        "Companion",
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
.field public static final Activity_Head:Ljava/lang/String; = "business/bbs/activity/"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

.field public static final Dynamic_Media:Ljava/lang/String; = "business/bbs/dynamic/"

.field public static final User_Background:Ljava/lang/String; = "business/user/background/"

.field public static final User_Head:Ljava/lang/String; = "business/user/header/"

.field public static final User_Log:Ljava/lang/String; = "business/log/app/user/"

.field public static final User_Maintenance:Ljava/lang/String; = "business/user/maintenance/"

.field public static final User_Sound:Ljava/lang/String; = "business/log/app/user/sound/"


# instance fields
.field private mBucketName:Ljava/lang/String;

.field private mEndPoint:Ljava/lang/String;

.field private mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;


# direct methods
.method public static synthetic $r8$lambda$0QmtCsr8euOmm9RNMow0G-0cSB0(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadUserBackgroundPicture$lambda$4$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4pTd-_Ai_9wCq7kNJDcfg1cnHlM(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadUserBackgroundPicture$lambda$4$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6AnmE-xM3tfmyGD3m6L6ziSzvA8(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicImage$lambda$15$lambda$11(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ZjYHkceW07ou5hqsf5Wp0Cqjoc(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicImage$lambda$15$lambda$12(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$88e0k6H2FW-ynN-feraF451_VoM(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadUserBackgroundPicture$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9pDvdAMm26kkuO8o1jCtTCawehw(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadUserBackgroundPicture$lambda$4(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I6LC4useJPB-dI5K4nJekUz_ySY(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downMaterialFile$lambda$19(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Lio/reactivex/rxjava3/core/FlowableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M1htb3j_DdG92eeu-aI8pAqrg3U(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadMaintenanceImage$lambda$10$lambda$6(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N6MDcELWwdhNDw0ijF6LQuyb7_k(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicVideo$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$VouoEDVeBz0J6_O7DubawYIrIrc(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicImage$lambda$15(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_CLZfXQia_SGymO2_z8E23ZdQCM(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicImage$lambda$15$lambda$13(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c-HGzEMpM4lIhHiiQk5_ZmEtog4(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadMaintenanceImage$lambda$10$lambda$7(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dXTiLape9w8A0TXIpNVKZ8-g6GE(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downVideo$lambda$20(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$fxchg-LsNCAiaJPGnG6lkJxDi2c(Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadMaintenanceImage$lambda$10(Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gqvvPACpWmNjV76uMVP-WTpE0pY(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadArticleMedia$lambda$17(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lio/reactivex/rxjava3/core/FlowableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jowbEsQzKRNn8P2cGMExnbDN1bg(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadUserBackgroundPicture$lambda$4$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q5A-GK6qjDAgEor40ivI4QvA15w(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadMaintenanceImage$lambda$10$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sgmknWcqwFtRDn6q77EkaTxSnkI(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadMaintenanceImage$lambda$10$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tqGNzftDDH7-Sp-cwCRyu6-zSrQ(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadDynamicImage$lambda$15$lambda$14(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    .line 88
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mEndPoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>()V

    .line 91
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->initOSSClient(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$downMaterialImageByGet(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downMaterialImageByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$downSoundByGet(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downSoundByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v0, :cond_0

    const-string v0, "mOSSClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$asyncPutObject$1;

    invoke-direct {v1, p3, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$asyncPutObject$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    check-cast v1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {v0, p1, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method private static final downMaterialFile$lambda$19(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 438
    new-instance v4, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v5, p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    iget-object v5, p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v5, :cond_1

    const-string v5, "mOSSClient"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v5, v4}, Lcom/alibaba/sdk/android/oss/OSSClient;->getObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;)Lcom/alibaba/sdk/android/oss/model/GetObjectResult;

    move-result-object v4

    .line 440
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v4, v2, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downMaterialImageByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    .line 441
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    .line 442
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onComplete()V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final downMaterialImageByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 551
    invoke-static {p2}, Lcom/motor/utillibrary/util/FileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 552
    invoke-static {p2, p3}, Lcom/motor/utillibrary/util/FileUtils;->getPublicPictureFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 553
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectResult;->getContentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    .line 556
    const-string v2, ""

    if-lez p3, :cond_1

    long-to-int p3, v0

    .line 558
    :try_start_0
    new-array v3, p3, [B

    const/4 v4, 0x0

    :goto_0
    int-to-long v5, v4

    cmp-long v5, v5, v0

    if-gez v5, :cond_0

    .line 561
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectResult;->getObjectContent()Ljava/io/InputStream;

    move-result-object v5

    sub-int v6, p3, v4

    invoke-virtual {v5, v3, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    .line 563
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/motor/utillibrary/util/FileIOUtils;->writeFileFromBytesByStream(Ljava/lang/String;[B)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 564
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 567
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u4e0b\u8f7d\u62a5\u9519\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    :cond_1
    return-object v2
.end method

.method private final downSoundByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 575
    invoke-static {p2}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 576
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectResult;->getContentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    .line 579
    const-string v3, ""

    if-lez v2, :cond_1

    long-to-int v2, v0

    .line 581
    :try_start_0
    new-array v4, v2, [B

    const/4 v5, 0x0

    :goto_0
    int-to-long v6, v5

    cmp-long v6, v6, v0

    if-gez v6, :cond_0

    .line 584
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectResult;->getObjectContent()Ljava/io/InputStream;

    move-result-object v6

    sub-int v7, v2, v5

    invoke-virtual {v6, v4, v5, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    .line 586
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/motor/utillibrary/util/FileIOUtils;->writeFileFromBytesByStream(Ljava/lang/String;[B)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 587
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 590
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4e0b\u8f7d\u62a5\u9519\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    :cond_1
    return-object v3
.end method

.method private static final downVideo$lambda$20(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V
    .locals 0

    long-to-double p1, p2

    long-to-double p3, p4

    div-double/2addr p1, p3

    double-to-float p1, p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;
    .locals 2

    .line 598
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    new-instance p1, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;-><init>()V

    .line 600
    const-string p2, "x-oss-forbid-overwrite"

    const-string v1, "true"

    invoke-virtual {p1, p2, v1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 601
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setMetadata(Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    return-object v0
.end method

.method private final getPutObjectRequest(Ljava/lang/String;[B)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;
    .locals 2

    .line 606
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 607
    new-instance p1, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    invoke-direct {p1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;-><init>()V

    .line 608
    const-string p2, "x-oss-forbid-overwrite"

    const-string v1, "true"

    invoke-virtual {p1, p2, v1}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 609
    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setMetadata(Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;)V

    return-object v0
.end method

.method private final initOSSClient(Landroid/content/Context;)V
    .locals 3

    .line 96
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 98
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getOssBucketName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    .line 100
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getOssEndPoint()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mEndPoint:Ljava/lang/String;

    .line 101
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/MyOSSAuthCredentialsProvider;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->getOSS_Policy()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyOSSAuthCredentialsProvider;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    new-instance v0, Lcom/alibaba/sdk/android/oss/OSSClient;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mEndPoint:Ljava/lang/String;

    check-cast v1, Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    invoke-direct {v0, p1, v2, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-void
.end method

.method private static final uploadArticleMedia$lambda$17(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lio/reactivex/rxjava3/core/FlowableEmitter;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 614
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 331
    sget-object v4, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getFileExtension(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getDynamicOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 332
    invoke-direct {p1, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object v2

    .line 333
    iget-object v5, p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v5, :cond_1

    const-string v5, "mOSSClient"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v5, v2}, Lcom/alibaba/sdk/android/oss/OSSClient;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 334
    invoke-virtual {p1, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getOssUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    .line 335
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    .line 336
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/FlowableEmitter;->onComplete()V

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final uploadDynamicImage$lambda$15(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 292
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 293
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileExtension(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getDynamicOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 294
    invoke-direct {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object v0

    .line 295
    iget-object v2, p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v2, :cond_0

    const-string v2, "mOSSClient"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 296
    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getOssUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 298
    :cond_1
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda0;

    invoke-direct {p0, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 316
    :catch_0
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda12;

    invoke-direct {p0, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 310
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda11;

    invoke-direct {p1, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 313
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ErrorCode:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 314
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "RawMessage:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception p0

    .line 302
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda10;

    invoke-direct {p1, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 308
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8bf7\u6c42\u5f02\u5e38:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final uploadDynamicImage$lambda$15$lambda$11(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 299
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadDynamicImage$lambda$15$lambda$12(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadDynamicImage$lambda$15$lambda$13(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 311
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadDynamicImage$lambda$15$lambda$14(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 317
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadDynamicVideo$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    long-to-float p1, p2

    long-to-float p2, p4

    div-float/2addr p1, p2

    const/4 p2, 0x2

    const/4 p3, 0x0

    .line 221
    invoke-static {p1, p2, p3}, Lcom/motor/utillibrary/util/NumberUtils;->format(FIZ)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadMaintenanceImage$lambda$10(Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 256
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 257
    const-string v1, "http"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 258
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 260
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileExtension(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getMaintenanceOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 261
    invoke-direct {p2, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object v0

    .line 262
    iget-object v2, p2, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v2, :cond_1

    const-string v2, "mOSSClient"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 263
    invoke-virtual {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getOssUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_2
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda18;

    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 278
    :catch_0
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda3;

    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 274
    :catch_1
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda2;

    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 270
    :catch_2
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda1;

    invoke-direct {p0, p4, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method private static final uploadMaintenanceImage$lambda$10$lambda$6(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadMaintenanceImage$lambda$10$lambda$7(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadMaintenanceImage$lambda$10$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 275
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadMaintenanceImage$lambda$10$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadUserBackgroundPicture$lambda$4(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    .line 115
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 116
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileExtension(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getUserBackgroundOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-direct {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object v0

    .line 118
    iget-object v2, p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v2, :cond_0

    const-string v2, "mOSSClient"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->putObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;)Lcom/alibaba/sdk/android/oss/model/PutObjectResult;

    .line 119
    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getOssUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_1
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda13;

    invoke-direct {p0, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/alibaba/sdk/android/oss/ClientException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/alibaba/sdk/android/oss/ServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 139
    :catch_0
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda16;

    invoke-direct {p0, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :catch_1
    move-exception p0

    .line 133
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda15;

    invoke-direct {p1, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 136
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/ServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ErrorCode:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 137
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/ServiceException;->getRawMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "RawMessage:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    goto :goto_1

    :catch_2
    move-exception p0

    .line 125
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda14;

    invoke-direct {p1, p4, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    invoke-virtual {p3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 131
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/ClientException;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u8bf7\u6c42\u5f02\u5e38:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final uploadUserBackgroundPicture$lambda$4$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadUserBackgroundPicture$lambda$4$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadUserBackgroundPicture$lambda$4$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadUserBackgroundPicture$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final downGoodsDescriptionFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 389
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 390
    const-string v1, "x-oss-range-behavior"

    const-string v2, "standard"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    new-instance p1, Lcom/alibaba/sdk/android/oss/model/Range;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/Range;-><init>(JJ)V

    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->setRange(Lcom/alibaba/sdk/android/oss/model/Range;)V

    .line 394
    invoke-virtual {v1, v0}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->setRequestHeaders(Ljava/util/Map;)V

    .line 395
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p1, :cond_0

    const-string p1, "mOSSClient"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downGoodsDescriptionFile$1;

    invoke-direct {v0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downGoodsDescriptionFile$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p1, v1, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncGetObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final downImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ossUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v1, :cond_0

    const-string v1, "mOSSClient"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downImage$1;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downImage$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    check-cast v2, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {v1, v0, v2}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncGetObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final downMaterialFile(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ossUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    .line 445
    sget-object p2, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 436
    invoke-static {v0, p2}, Lio/reactivex/rxjava3/core/Flowable;->create(Lio/reactivex/rxjava3/core/FlowableOnSubscribe;Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    .line 446
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    .line 447
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    .line 448
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downMaterialFile$2;

    invoke-direct {v0, p1, p4, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downMaterialFile$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lio/reactivex/rxjava3/core/FlowableSubscriber;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/core/FlowableSubscriber;)V

    return-void
.end method

.method public final downSound(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "*>;"
        }
    .end annotation

    const-string v0, "ossUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p1, :cond_0

    const-string p1, "mOSSClient"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downSound$task$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downSound$task$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    check-cast v1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p1, v0, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncGetObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    .line 548
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final downVideo(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "*>;"
        }
    .end annotation

    const-string v0, "ossUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda9;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->setProgressListener(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 513
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p3, :cond_0

    const-string p3, "mOSSClient"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downVideo$task$1;

    invoke-direct {v1, p0, p1, p2, p4}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$downVideo$task$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    check-cast v1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p3, v0, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncGetObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    .line 525
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getObjectKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 491
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 492
    const-string v1, "com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    .line 494
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v6
.end method

.method public final getOssUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "uploadKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v0, :cond_0

    const-string v0, "mOSSClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/sdk/android/oss/OSSClient;->presignPublicObjectURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "presignPublicObjectURL(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final uploadArticleHtml(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getDynamicHtmlPath()Ljava/lang/String;

    move-result-object v0

    .line 366
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;[B)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object p1

    .line 367
    invoke-direct {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final uploadArticleMedia(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 329
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda8;

    invoke-direct {v1, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda8;-><init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;)V

    .line 339
    sget-object v2, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 329
    invoke-static {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->create(Lio/reactivex/rxjava3/core/FlowableOnSubscribe;Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    .line 340
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    .line 341
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v1

    .line 342
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$uploadArticleMedia$2;

    invoke-direct {v2, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$uploadArticleMedia$2;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    check-cast v2, Lio/reactivex/rxjava3/core/FlowableSubscriber;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->subscribe(Lio/reactivex/rxjava3/core/FlowableSubscriber;)V

    return-void
.end method

.method public final uploadBitmap(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    sget-object v0, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/motor/utillibrary/util/BitmapUtil;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object p1

    .line 154
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    const-string v1, "jpg"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getDynamicOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;[B)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object p1

    .line 156
    invoke-direct {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final uploadDynamicImage(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 290
    new-instance v0, Ljava/lang/Thread;

    .line 320
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda5;

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    .line 290
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 320
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final uploadDynamicVideo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectResult;",
            ">;"
        }
    .end annotation

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFileExtension(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getDynamicOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object p1

    .line 220
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda6;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 224
    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p3, :cond_0

    const-string p3, "mOSSClient"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$uploadDynamicVideo$task$1;

    invoke-direct {v1, p2, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$uploadDynamicVideo$task$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    check-cast v1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p3, p1, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p1

    .line 246
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final uploadFile(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object p1

    .line 189
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p2, :cond_0

    const-string p2, "mOSSClient"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$uploadFile$1;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$uploadFile$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p2, p1, v0}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final uploadHeadPicture(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFileExtension(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getUserHeadOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object p1

    .line 149
    invoke-direct {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final uploadMaintenanceImage(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 254
    new-instance v0, Ljava/lang/Thread;

    .line 282
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda7;

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    .line 254
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 282
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final uploadSoundFile(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFileExtension(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getSoundOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 375
    invoke-direct {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getPutObjectRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    move-result-object p1

    .line 376
    invoke-direct {p0, p1, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final uploadUserBackgroundPicture(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 113
    new-instance v0, Ljava/lang/Thread;

    .line 143
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda17;

    move-object v3, p0

    move-object v5, p1

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$$ExternalSyntheticLambda17;-><init>(Ljava/util/List;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/util/List;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 143
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
