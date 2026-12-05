.class public La/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/eryanet/ite/mine/view/PermissionBottomDialog$a;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/Main2Activity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/Main2Activity;)V
    .locals 0

    iput-object p1, p0, La/e;->a:Lcom/eryanet/ite/Main2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, La/e;->a:Lcom/eryanet/ite/Main2Activity;

    .line 1
    iget-object p1, p1, Lcom/eryanet/ite/Main2Activity;->t:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    iget-object p1, p0, La/e;->a:Lcom/eryanet/ite/Main2Activity;

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/Main2Activity;->t:Lcom/eryanet/ite/mine/view/PermissionBottomDialog;

    .line 4
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, La/e;->a:Lcom/eryanet/ite/Main2Activity;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "eryaLog"

    const-string v2, "requestPermission ACCESS_BACKGROUND_LOCATION"

    invoke-static {v1, v2}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, La/f;

    invoke-direct {v1, p1}, La/f;-><init>(Lcom/eryanet/ite/Main2Activity;)V

    new-array v0, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v0, v2

    invoke-static {p1, v1, v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->requestPermission(Landroid/app/Activity;Lcom/github/dfqin/grantor/PermissionListener;[Ljava/lang/String;)V

    return-void
.end method
