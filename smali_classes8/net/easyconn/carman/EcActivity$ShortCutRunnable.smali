.class Lnet/easyconn/carman/EcActivity$ShortCutRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/EcActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ShortCutRunnable"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lnet/easyconn/carman/EcActivity;


# direct methods
.method public static synthetic $r8$lambda$uAeGuP5TvJJmeuDtjLZ_X3HQfkw(Lnet/easyconn/carman/EcActivity$ShortCutRunnable;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;->a()V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/EcActivity;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;->b:Lnet/easyconn/carman/EcActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;->a:I

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;->b:Lnet/easyconn/carman/EcActivity;

    iget v1, p0, Lnet/easyconn/carman/EcActivity$ShortCutRunnable;->a:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/EcActivity;->shortCutStartFragment(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/EcActivity$ShortCutRunnable$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/EcActivity$ShortCutRunnable$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/EcActivity$ShortCutRunnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;)V

    return-void
.end method
