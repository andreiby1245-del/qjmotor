.class public Lo0/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/projection/MediaProjectionManager;)Landroid/content/Intent;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    :try_start_0
    const-string v0, "android.media.projection.MediaProjectionConfig"

    invoke-static {v0}, Lcom/helper/utils/ReflectUtils;->reflect(Ljava/lang/String;)Lcom/helper/utils/ReflectUtils;

    move-result-object v0

    const-string v1, "createConfigForDefaultDisplay"

    invoke-virtual {v0, v1}, Lcom/helper/utils/ReflectUtils;->method(Ljava/lang/String;)Lcom/helper/utils/ReflectUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/utils/ReflectUtils;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Lcom/helper/utils/ReflectUtils;->reflect(Ljava/lang/Object;)Lcom/helper/utils/ReflectUtils;

    move-result-object v1

    const-string v2, "createScreenCaptureIntent"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/helper/utils/ReflectUtils;->method(Ljava/lang/String;[Ljava/lang/Object;)Lcom/helper/utils/ReflectUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/helper/utils/ReflectUtils;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
