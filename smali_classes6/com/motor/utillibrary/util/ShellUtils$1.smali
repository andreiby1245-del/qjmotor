.class Lcom/motor/utillibrary/util/ShellUtils$1;
.super Lcom/motor/utillibrary/util/Utils$Task;
.source "ShellUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/ShellUtils;->execCmdAsync([Ljava/lang/String;ZZLcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motor/utillibrary/util/Utils$Task<",
        "Lcom/motor/utillibrary/util/ShellUtils$CommandResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$commands:[Ljava/lang/String;

.field final synthetic val$isNeedResultMsg:Z

.field final synthetic val$isRooted:Z


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/Utils$Consumer;[Ljava/lang/String;ZZ)V
    .locals 0

    .line 117
    iput-object p2, p0, Lcom/motor/utillibrary/util/ShellUtils$1;->val$commands:[Ljava/lang/String;

    iput-boolean p3, p0, Lcom/motor/utillibrary/util/ShellUtils$1;->val$isRooted:Z

    iput-boolean p4, p0, Lcom/motor/utillibrary/util/ShellUtils$1;->val$isNeedResultMsg:Z

    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/Utils$Task;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V

    return-void
.end method


# virtual methods
.method public doInBackground()Lcom/motor/utillibrary/util/ShellUtils$CommandResult;
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/motor/utillibrary/util/ShellUtils$1;->val$commands:[Ljava/lang/String;

    iget-boolean v1, p0, Lcom/motor/utillibrary/util/ShellUtils$1;->val$isRooted:Z

    iget-boolean v2, p0, Lcom/motor/utillibrary/util/ShellUtils$1;->val$isNeedResultMsg:Z

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/ShellUtils;->execCmd([Ljava/lang/String;ZZ)Lcom/motor/utillibrary/util/ShellUtils$CommandResult;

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

    .line 117
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/ShellUtils$1;->doInBackground()Lcom/motor/utillibrary/util/ShellUtils$CommandResult;

    move-result-object v0

    return-object v0
.end method
