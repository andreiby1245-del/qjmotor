.class public final Lnet/easyconn/carman/utils/BacKMirrorTools;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;,
        Lnet/easyconn/carman/utils/BacKMirrorTools$MyOnScrollListener;,
        Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;,
        Lnet/easyconn/carman/utils/BacKMirrorTools$CallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u00042\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/BacKMirrorTools;",
        "",
        "()V",
        "CallBack",
        "Companion",
        "EditFinishCallBack",
        "MyOnScrollListener",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

.field private static final a:Ljava/lang/String;

.field private static b:Landroid/widget/TextView;

.field private static c:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

.field private static d:J

.field private static e:I

.field private static f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    const-string v0, "BacKMirrorTools"

    sput-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEndTmp$cp()I
    .locals 1

    sget v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->f:I

    return v0
.end method

.method public static final synthetic access$getSCallBack$cp()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->c:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-object v0
.end method

.method public static final synthetic access$getSEditText$cp()Landroid/widget/TextView;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic access$getStartCarKeyboardTime$cp()J
    .locals 2

    sget-wide v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->d:J

    return-wide v0
.end method

.method public static final synthetic access$getStartTmp$cp()I
    .locals 1

    sget v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->e:I

    return v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setEndTmp$cp(I)V
    .locals 0

    sput p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->f:I

    return-void
.end method

.method public static final synthetic access$setSCallBack$cp(Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->c:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-void
.end method

.method public static final synthetic access$setSEditText$cp(Landroid/widget/TextView;)V
    .locals 0

    sput-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->b:Landroid/widget/TextView;

    return-void
.end method

.method public static final synthetic access$setStartCarKeyboardTime$cp(J)V
    .locals 0

    sput-wide p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->d:J

    return-void
.end method

.method public static final synthetic access$setStartTmp$cp(I)V
    .locals 0

    sput p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->e:I

    return-void
.end method
