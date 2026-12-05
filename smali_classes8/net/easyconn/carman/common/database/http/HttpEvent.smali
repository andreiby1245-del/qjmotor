.class public Lnet/easyconn/carman/common/database/http/HttpEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRAUSERINFO:I = 0x5

.field public static final NAVIGATION:I = 0x4

.field public static final REFRESH_WECHAT_DEVICEID:I = 0x6

.field public static final USER_APPS:I = 0x3

.field public static final USER_DESTINATIONS:I = 0x0

.field public static final USER_FAVORITES:I = 0x1

.field public static final USER_SETTINGS:I = 0x2


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->a:Ljava/lang/String;

    iput p2, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->b:I

    return-void
.end method


# virtual methods
.method public getActions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/database/http/HttpEvent;->b:I

    return v0
.end method
