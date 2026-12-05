.class public Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/DynamicPermissionRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkFragment"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WorkFragment"


# instance fields
.field private a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x7a

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;->onActivityResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/16 v0, 0x7a

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;->onRequestPermissionsResult([Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public requestPermissions([Ljava/lang/String;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V
    .locals 1

    iput-object p2, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x7a

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;->onRequestPermissionsResult([Ljava/lang/String;[I)V

    return-void
.end method

.method public startForResult(Landroid/content/Intent;Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;)V
    .locals 1

    iput-object p2, p0, Lnet/easyconn/carman/utils/DynamicPermissionRequester$WorkFragment;->a:Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;

    const/16 v0, 0x7a

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "WorkFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;->onActivityResult(ILandroid/content/Intent;)V

    return-void
.end method
