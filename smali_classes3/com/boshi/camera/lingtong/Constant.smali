.class public interface abstract Lcom/boshi/camera/lingtong/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/lingtong/Constant$DEVICE_SETTING_FUNC;,
        Lcom/boshi/camera/lingtong/Constant$EVENT;,
        Lcom/boshi/camera/lingtong/Constant$FileOperation;,
        Lcom/boshi/camera/lingtong/Constant$FileFrom;,
        Lcom/boshi/camera/lingtong/Constant$FileType;,
        Lcom/boshi/camera/lingtong/Constant$FilePath;,
        Lcom/boshi/camera/lingtong/Constant$SpKey;
    }
.end annotation


# static fields
.field public static final MAX_PHOTO_NUM:I = 0x9

.field public static final deviceDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/DeviceBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final selectedMinuteFile:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/boshi/camera/lingtong/Constant;->selectedMinuteFile:Ljava/util/HashSet;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/boshi/camera/lingtong/Constant;->deviceDatas:Ljava/util/List;

    return-void
.end method
