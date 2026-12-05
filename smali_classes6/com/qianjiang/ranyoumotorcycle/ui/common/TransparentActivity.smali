.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "TransparentActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0006\u0010\r\u001a\u00020\nJ\u0008\u0010\u000e\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "mContent",
        "",
        "mMainType",
        "",
        "mMsgType",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showDialog",
        "showMotorDialog",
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
.field private mContent:Ljava/lang/String;

.field private mMainType:I

.field private mMsgType:I


# direct methods
.method public static synthetic $r8$lambda$OBcKIDARinl_BtvKVyLBw4jixQo(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->showDialog$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$plVTfo3QkB3g9E_3ZLs3L1n9gSw(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->showMotorDialog$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 14
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mContent:Ljava/lang/String;

    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMainType:I

    .line 16
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMsgType:I

    return-void
.end method

.method private static final showDialog$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 43
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMotorDialog()V
    .locals 5

    .line 61
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMsgType:I

    .line 62
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_TYPE_SHAKE:I

    if-ne v0, v1, :cond_0

    .line 63
    const-string/jumbo v0, "\u9707\u52a8\u63d0\u9192"

    goto :goto_0

    .line 65
    :cond_0
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_TYPE_KNOCK:I

    if-ne v0, v1, :cond_1

    .line 66
    const-string/jumbo v0, "\u78b0\u649e\u63d0\u9192"

    goto :goto_0

    .line 68
    :cond_1
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MOTOR_TYPE_FENCE:I

    if-ne v0, v1, :cond_2

    .line 69
    const-string/jumbo v0, "\u7535\u5b50\u56f4\u680f"

    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v0, "\u8f66\u8f86\u63d0\u9192"

    .line 75
    :goto_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mContent:Ljava/lang/String;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeMotorMsgDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showMotorDialog$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 76
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMsg_Motor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 19
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->supportRequestWindowFeature(I)Z

    .line 22
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0xc000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 24
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 27
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x50

    .line 29
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "mainType"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMainType:I

    .line 32
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "msgType"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMsgType:I

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mContent:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final showDialog()V
    .locals 9

    .line 39
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMainType:I

    .line 40
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_SYSTEM:I

    if-ne v0, v1, :cond_0

    .line 41
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mMsgType:I

    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->SYSTEM_TYPE_EXIT:I

    if-ne v0, v1, :cond_2

    .line 42
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->mContent:Ljava/lang/String;

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;)V

    const-string/jumbo v4, "\u4e0b\u7ebf\u901a\u77e5"

    const-string/jumbo v6, "\u786e\u5b9a"

    const-string v7, ""

    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 47
    :cond_0
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_INTERACT:I

    if-eq v0, v1, :cond_2

    .line 50
    sget v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_MOTOR:I

    if-ne v0, v1, :cond_1

    .line 51
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/TransparentActivity;->showMotorDialog()V

    return-void

    .line 53
    :cond_1
    sget v0, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->MESSAGE_MAIN_TYPE_FANS:I

    :cond_2
    return-void
.end method
