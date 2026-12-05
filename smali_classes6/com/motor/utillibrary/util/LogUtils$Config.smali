.class public final Lcom/motor/utillibrary/util/LogUtils$Config;
.super Ljava/lang/Object;
.source "LogUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/LogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field private mConsoleFilter:I

.field private mDefaultDir:Ljava/lang/String;

.field private mDir:Ljava/lang/String;

.field private mFileExtension:Ljava/lang/String;

.field private mFileFilter:I

.field private mFileHead:Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

.field private mFilePrefix:Ljava/lang/String;

.field private mFileWriter:Lcom/motor/utillibrary/util/LogUtils$IFileWriter;

.field private mGlobalTag:Ljava/lang/String;

.field private mLog2ConsoleSwitch:Z

.field private mLog2FileSwitch:Z

.field private mLogBorderSwitch:Z

.field private mLogHeadSwitch:Z

.field private mLogSwitch:Z

.field private mOnConsoleOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;

.field private mOnFileOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;

.field private mProcessName:Ljava/lang/String;

.field private mSaveDays:I

.field private mSingleTagSwitch:Z

.field private mStackDeep:I

.field private mStackOffset:I

.field private mTagIsSpace:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmConsoleFilter(Lcom/motor/utillibrary/util/LogUtils$Config;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mConsoleFilter:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileFilter(Lcom/motor/utillibrary/util/LogUtils$Config;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileFilter:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileHead(Lcom/motor/utillibrary/util/LogUtils$Config;)Lcom/motor/utillibrary/util/UtilsBridge$FileHead;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileHead:Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileWriter(Lcom/motor/utillibrary/util/LogUtils$Config;)Lcom/motor/utillibrary/util/LogUtils$IFileWriter;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileWriter:Lcom/motor/utillibrary/util/LogUtils$IFileWriter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnConsoleOutputListener(Lcom/motor/utillibrary/util/LogUtils$Config;)Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnConsoleOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnFileOutputListener(Lcom/motor/utillibrary/util/LogUtils$Config;)Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnFileOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTagIsSpace(Lcom/motor/utillibrary/util/LogUtils$Config;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mTagIsSpace:Z

    return p0
.end method

.method private constructor <init>()V
    .locals 4

    .line 662
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 641
    const-string/jumbo v0, "util"

    iput-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFilePrefix:Ljava/lang/String;

    .line 642
    const-string v0, ".txt"

    iput-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileExtension:Ljava/lang/String;

    const/4 v0, 0x1

    .line 643
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogSwitch:Z

    .line 644
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLog2ConsoleSwitch:Z

    .line 645
    const-string v1, ""

    iput-object v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mGlobalTag:Ljava/lang/String;

    .line 646
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mTagIsSpace:Z

    .line 647
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogHeadSwitch:Z

    const/4 v1, 0x0

    .line 648
    iput-boolean v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLog2FileSwitch:Z

    .line 649
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogBorderSwitch:Z

    .line 650
    iput-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mSingleTagSwitch:Z

    const/4 v2, 0x2

    .line 651
    iput v2, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mConsoleFilter:I

    .line 652
    iput v2, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileFilter:I

    .line 653
    iput v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mStackDeep:I

    .line 654
    iput v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mStackOffset:I

    const/4 v0, -0x1

    .line 655
    iput v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mSaveDays:I

    .line 656
    invoke-static {}, Lcom/motor/utillibrary/util/UtilsBridge;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mProcessName:Ljava/lang/String;

    .line 660
    new-instance v0, Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

    const-string v1, "Log"

    invoke-direct {v0, v1}, Lcom/motor/utillibrary/util/UtilsBridge$FileHead;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileHead:Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

    .line 663
    invoke-static {}, Lcom/motor/utillibrary/util/UtilsBridge;->isSDCardEnableByEnvironment()Z

    move-result v0

    const-string v1, "log"

    if-eqz v0, :cond_0

    .line 664
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 665
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDefaultDir:Ljava/lang/String;

    return-void

    .line 667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDefaultDir:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/motor/utillibrary/util/LogUtils-IA;)V
    .locals 0

    invoke-direct {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;-><init>()V

    return-void
.end method


# virtual methods
.method public final addFileExtraHead(Ljava/lang/String;Ljava/lang/String;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 1

    .line 801
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileHead:Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

    invoke-virtual {v0, p1, p2}, Lcom/motor/utillibrary/util/UtilsBridge$FileHead;->append(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final addFileExtraHead(Ljava/util/Map;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/motor/utillibrary/util/LogUtils$Config;"
        }
    .end annotation

    .line 796
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileHead:Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

    invoke-virtual {v0, p1}, Lcom/motor/utillibrary/util/UtilsBridge$FileHead;->append(Ljava/util/Map;)V

    return-object p0
.end method

.method public final addFormatter(Lcom/motor/utillibrary/util/LogUtils$IFormatter;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/motor/utillibrary/util/LogUtils$IFormatter<",
            "TT;>;)",
            "Lcom/motor/utillibrary/util/LogUtils$Config;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 775
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetI_FORMATTER_MAP()Landroidx/collection/SimpleArrayMap;

    move-result-object v0

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$smgetTypeClassFromParadigm(Lcom/motor/utillibrary/util/LogUtils$IFormatter;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final getConsoleFilter()C
    .locals 2

    .line 856
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetT()[C

    move-result-object v0

    iget v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mConsoleFilter:I

    add-int/lit8 v1, v1, -0x2

    aget-char v0, v0, v1

    return v0
.end method

.method public final getDefaultDir()Ljava/lang/String;
    .locals 1

    .line 811
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDefaultDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getDir()Ljava/lang/String;
    .locals 1

    .line 815
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDir:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDefaultDir:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getFileExtension()Ljava/lang/String;
    .locals 1

    .line 823
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileExtension:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileFilter()C
    .locals 2

    .line 860
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetT()[C

    move-result-object v0

    iget v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileFilter:I

    add-int/lit8 v1, v1, -0x2

    aget-char v0, v0, v1

    return v0
.end method

.method public final getFilePrefix()Ljava/lang/String;
    .locals 1

    .line 819
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFilePrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlobalTag()Ljava/lang/String;
    .locals 1

    .line 835
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mGlobalTag:Ljava/lang/String;

    invoke-static {v0}, Lcom/motor/utillibrary/util/UtilsBridge;->isSpace(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 836
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mGlobalTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessName()Ljava/lang/String;
    .locals 3

    .line 806
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mProcessName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 807
    :cond_0
    const-string v1, ":"

    const-string v2, "_"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSaveDays()I
    .locals 1

    .line 872
    iget v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mSaveDays:I

    return v0
.end method

.method public final getStackDeep()I
    .locals 1

    .line 864
    iget v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mStackDeep:I

    return v0
.end method

.method public final getStackOffset()I
    .locals 1

    .line 868
    iget v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mStackOffset:I

    return v0
.end method

.method public final haveSetOnConsoleOutputListener()Z
    .locals 1

    .line 876
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnConsoleOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final haveSetOnFileOutputListener()Z
    .locals 1

    .line 880
    iget-object v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnFileOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLog2ConsoleSwitch()Z
    .locals 1

    .line 831
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLog2ConsoleSwitch:Z

    return v0
.end method

.method public final isLog2FileSwitch()Z
    .locals 1

    .line 844
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLog2FileSwitch:Z

    return v0
.end method

.method public final isLogBorderSwitch()Z
    .locals 1

    .line 848
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogBorderSwitch:Z

    return v0
.end method

.method public final isLogHeadSwitch()Z
    .locals 1

    .line 840
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogHeadSwitch:Z

    return v0
.end method

.method public final isLogSwitch()Z
    .locals 1

    .line 827
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogSwitch:Z

    return v0
.end method

.method public final isSingleTagSwitch()Z
    .locals 1

    .line 852
    iget-boolean v0, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mSingleTagSwitch:Z

    return v0
.end method

.method public final setBorderSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 739
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogBorderSwitch:Z

    return-object p0
.end method

.method public final setConsoleFilter(I)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 749
    iput p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mConsoleFilter:I

    return-object p0
.end method

.method public final setConsoleSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 677
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLog2ConsoleSwitch:Z

    return-object p0
.end method

.method public final setDir(Ljava/io/File;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 712
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDir:Ljava/lang/String;

    return-object p0
.end method

.method public final setDir(Ljava/lang/String;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 1

    .line 703
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->isSpace(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 704
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDir:Ljava/lang/String;

    return-object p0

    .line 706
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetFILE_SEP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mDir:Ljava/lang/String;

    return-object p0
.end method

.method public final setFileExtension(Ljava/lang/String;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 2

    .line 726
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->isSpace(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 727
    const-string p1, ".txt"

    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileExtension:Ljava/lang/String;

    return-object p0

    .line 729
    :cond_0
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 730
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileExtension:Ljava/lang/String;

    return-object p0

    .line 732
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileExtension:Ljava/lang/String;

    return-object p0
.end method

.method public final setFileFilter(I)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 754
    iput p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileFilter:I

    return-object p0
.end method

.method public final setFilePrefix(Ljava/lang/String;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 1

    .line 717
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->isSpace(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 718
    const-string/jumbo p1, "util"

    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFilePrefix:Ljava/lang/String;

    return-object p0

    .line 720
    :cond_0
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFilePrefix:Ljava/lang/String;

    return-object p0
.end method

.method public final setFileWriter(Lcom/motor/utillibrary/util/LogUtils$IFileWriter;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 781
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileWriter:Lcom/motor/utillibrary/util/LogUtils$IFileWriter;

    return-object p0
.end method

.method public final setGlobalTag(Ljava/lang/String;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 1

    .line 682
    invoke-static {p1}, Lcom/motor/utillibrary/util/UtilsBridge;->isSpace(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 683
    const-string p1, ""

    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mGlobalTag:Ljava/lang/String;

    const/4 p1, 0x1

    .line 684
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mTagIsSpace:Z

    return-object p0

    .line 686
    :cond_0
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mGlobalTag:Ljava/lang/String;

    const/4 p1, 0x0

    .line 687
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mTagIsSpace:Z

    return-object p0
.end method

.method public final setLog2FileSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 698
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLog2FileSwitch:Z

    return-object p0
.end method

.method public final setLogHeadSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 693
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogHeadSwitch:Z

    return-object p0
.end method

.method public final setLogSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 672
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mLogSwitch:Z

    return-object p0
.end method

.method public final setOnConsoleOutputListener(Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 786
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnConsoleOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;

    return-object p0
.end method

.method public final setOnFileOutputListener(Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 791
    iput-object p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnFileOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;

    return-object p0
.end method

.method public final setSaveDays(I)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 769
    iput p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mSaveDays:I

    return-object p0
.end method

.method public final setSingleTagSwitch(Z)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 744
    iput-boolean p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mSingleTagSwitch:Z

    return-object p0
.end method

.method public final setStackDeep(I)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 759
    iput p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mStackDeep:I

    return-object p0
.end method

.method public final setStackOffset(I)Lcom/motor/utillibrary/util/LogUtils$Config;
    .locals 0

    .line 764
    iput p1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mStackOffset:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "process: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "logSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 886
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->isLogSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "consoleSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 887
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->isLog2ConsoleSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 888
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getGlobalTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getGlobalTag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "headSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 889
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->isLogHeadSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "fileSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 890
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->isLog2FileSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "dir: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 891
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "filePrefix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 892
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getFilePrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "borderSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 893
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->isLogBorderSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "singleTagSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 894
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->isSingleTagSwitch()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "consoleFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 895
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getConsoleFilter()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "fileFilter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 896
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getFileFilter()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "stackDeep: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 897
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getStackDeep()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "stackOffset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 898
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getStackOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "saveDays: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 899
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/LogUtils$Config;->getSaveDays()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "formatter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetI_FORMATTER_MAP()Landroidx/collection/SimpleArrayMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "fileWriter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileWriter:Lcom/motor/utillibrary/util/LogUtils$IFileWriter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onConsoleOutputListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnConsoleOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnConsoleOutputListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "onFileOutputListener: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mOnFileOutputListener:Lcom/motor/utillibrary/util/LogUtils$OnFileOutputListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->-$$Nest$sfgetLINE_SEP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "fileExtraHeader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/LogUtils$Config;->mFileHead:Lcom/motor/utillibrary/util/UtilsBridge$FileHead;

    .line 904
    invoke-virtual {v1}, Lcom/motor/utillibrary/util/UtilsBridge$FileHead;->getAppended()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
