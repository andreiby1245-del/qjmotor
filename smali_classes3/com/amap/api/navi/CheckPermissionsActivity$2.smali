.class final Lcom/amap/api/navi/CheckPermissionsActivity$2;
.super Ljava/lang/Object;
.source "CheckPermissionsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/navi/CheckPermissionsActivity;->showMissingPermissionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/CheckPermissionsActivity;


# direct methods
.method constructor <init>(Lcom/amap/api/navi/CheckPermissionsActivity;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/amap/api/navi/CheckPermissionsActivity$2;->a:Lcom/amap/api/navi/CheckPermissionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 230
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/navi/CheckPermissionsActivity$2;->a:Lcom/amap/api/navi/CheckPermissionsActivity;

    invoke-static {p1}, Lcom/amap/api/navi/CheckPermissionsActivity;->access$000(Lcom/amap/api/navi/CheckPermissionsActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
