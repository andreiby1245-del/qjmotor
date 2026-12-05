.class Lcom/huawei/hms/scankit/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/scankit/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/scankit/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/scankit/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/huawei/hms/scankit/b;->a(Lcom/huawei/hms/scankit/b;Z)Z

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/huawei/hms/scankit/b;->H:Ljava/lang/String;

    const-string p2, "*** WARNING *** surfaceCreated() gave us a null surface!"

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-static {p1}, Lcom/huawei/hms/scankit/b;->c(Lcom/huawei/hms/scankit/b;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/b;->b(Lcom/huawei/hms/scankit/b;Z)Z

    .line 7
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-static {p1}, Lcom/huawei/hms/scankit/b;->d(Lcom/huawei/hms/scankit/b;)Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    iget-object p2, p1, Lcom/huawei/hms/scankit/b;->i:Landroid/view/TextureView;

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/b;->a(Lcom/huawei/hms/scankit/b;Landroid/view/TextureView;)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-static {p1}, Lcom/huawei/hms/scankit/b;->e(Lcom/huawei/hms/scankit/b;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-static {p1}, Lcom/huawei/hms/scankit/b;->d(Lcom/huawei/hms/scankit/b;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-static {p1, p2}, Lcom/huawei/hms/scankit/b;->a(Lcom/huawei/hms/scankit/b;Z)Z

    .line 13
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    invoke-static {p1}, Lcom/huawei/hms/scankit/b;->d(Lcom/huawei/hms/scankit/b;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    new-array v0, p2, [Ljava/lang/String;

    aput-object v2, v0, p3

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/scankit/b$c;->a:Lcom/huawei/hms/scankit/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/b;->b(Lcom/huawei/hms/scankit/b;Z)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
