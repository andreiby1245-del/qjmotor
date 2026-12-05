.class synthetic Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView$1;
.super Ljava/lang/Object;
.source "MirrorTalkieNotifyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->values()[Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    const/16 v0, 0x9

    new-array v0, v0, [I

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView$1;->a:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/navi/layer/view/MirrorTalkieNotifyView$1;->a:[I

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
