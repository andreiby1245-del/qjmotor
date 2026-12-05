.class public Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;
.super Ljava/lang/Object;
.source "IManagerAppUI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PageAppInfo"
.end annotation


# static fields
.field public static final TYPE_APP:I = 0x1

.field public static final TYPE_CHANGE_ORIENTATION:I = 0x3

.field public static final TYPE_ORIENTATION:I = 0x2


# instance fields
.field public app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field public clickAdded:Ljava/lang/Boolean;

.field public clickLandSpace:I

.field public index:Ljava/lang/Integer;

.field public initAdded:Z

.field public isClicked:I

.field public type:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->isClicked:I

    .line 70
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;ZLjava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->isClicked:I

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 32
    iput-boolean p2, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    .line 33
    iput-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    return-void
.end method
