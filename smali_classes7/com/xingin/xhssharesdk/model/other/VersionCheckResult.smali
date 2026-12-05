.class public Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NOT_INSTALL:I = -0x1

.field public static final SUPPORT_SHARE_NOTE:I = 0x0

.field public static final SUPPORT_SHARE_NOTE_BUT_NO_TASK_TRACK:I = 0x1

.field public static final VERSION_IS_NOT_SUPPORT:I = -0x2


# instance fields
.field public checkResultCode:I

.field public errorMessage:Ljava/lang/String;

.field public exception:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    iput-object p2, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->errorMessage:Ljava/lang/String;

    iput-object p3, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->exception:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public isSupportShare()Z
    .locals 2

    iget v0, p0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method
