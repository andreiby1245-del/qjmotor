.class public Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PermissionsCache"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

.field private final b:Ljava/lang/String;

.field private final c:[Ljava/lang/String;

.field private d:I

.field private e:Landroid/content/Context;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a38

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->d:I

    invoke-static {p3}, Lnet/easyconn/carman/utils/PermissionCheck;->a([Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->f:I

    iput-object p4, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->a:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b:Ljava/lang/String;

    iput p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->d:I

    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a38

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->d:I

    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->a([Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->f:I

    iput-object p3, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->a:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->c:[Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->c:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->a:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-object p0
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->e:Landroid/content/Context;

    return-object v0
.end method

.method public getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->a:Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    return-object v0
.end method

.method public getPermissionType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->f:I

    return v0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public getRequestCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->d:I

    return v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->e:Landroid/content/Context;

    return-void
.end method

.method public setPermissionType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->f:I

    return-void
.end method
