.class Lcom/helper/utils/ShellUtils$1;
.super Lcom/helper/utils/ThreadUtils$ConsumerTask;
.source "ShellUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/ShellUtils;->execCmdAsync([Ljava/lang/String;ZZLcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
        "Lcom/helper/utils/ShellUtils$CommandResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$commands:[Ljava/lang/String;

.field final synthetic val$isNeedResultMsg:Z

.field final synthetic val$isRooted:Z


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Consumer;[Ljava/lang/String;ZZ)V
    .locals 0

    .line 112
    iput-object p2, p0, Lcom/helper/utils/ShellUtils$1;->val$commands:[Ljava/lang/String;

    iput-boolean p3, p0, Lcom/helper/utils/ShellUtils$1;->val$isRooted:Z

    iput-boolean p4, p0, Lcom/helper/utils/ShellUtils$1;->val$isNeedResultMsg:Z

    invoke-direct {p0, p1}, Lcom/helper/utils/ThreadUtils$ConsumerTask;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;)V

    return-void
.end method


# virtual methods
.method public doInBackground()Lcom/helper/utils/ShellUtils$CommandResult;
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/helper/utils/ShellUtils$1;->val$commands:[Ljava/lang/String;

    iget-boolean v1, p0, Lcom/helper/utils/ShellUtils$1;->val$isRooted:Z

    iget-boolean v2, p0, Lcom/helper/utils/ShellUtils$1;->val$isNeedResultMsg:Z

    invoke-static {v0, v1, v2}, Lcom/helper/utils/ShellUtils;->execCmd([Ljava/lang/String;ZZ)Lcom/helper/utils/ShellUtils$CommandResult;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 112
    invoke-virtual {p0}, Lcom/helper/utils/ShellUtils$1;->doInBackground()Lcom/helper/utils/ShellUtils$CommandResult;

    move-result-object v0

    return-object v0
.end method
