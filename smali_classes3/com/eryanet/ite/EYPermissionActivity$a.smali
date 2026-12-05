.class public Lcom/eryanet/ite/EYPermissionActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/dfqin/grantor/PermissionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/EYPermissionActivity;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/EYPermissionActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/EYPermissionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/EYPermissionActivity$a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionDenied([Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/eryanet/ite/EYPermissionActivity$a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 1
    iget-boolean v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->j:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/github/dfqin/grantor/PermissionsUtil;->gotoSetting(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {}, Ll0/l;->a()Ll0/l;

    move-result-object p1

    iget-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity$a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string p1, "mpreference"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "isFirstLaunch"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 4
    iget-object p1, p0, Lcom/eryanet/ite/EYPermissionActivity$a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 5
    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->h:Lorg/reactivestreams/Subscription;

    const-wide/16 v0, 0x1

    .line 6
    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void
.end method

.method public permissionGranted([Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity$a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 1
    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->h:Lorg/reactivestreams/Subscription;

    const-wide/16 v1, 0x1

    .line 2
    invoke-interface {v0, v1, v2}, Lorg/reactivestreams/Subscription;->request(J)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const-string v1, "permissionGranted = "

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DTQ"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
