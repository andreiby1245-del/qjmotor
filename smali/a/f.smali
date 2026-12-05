.class public La/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/github/dfqin/grantor/PermissionListener;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/Main2Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionDenied([Ljava/lang/String;)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "requestPermission ACCESS_BACKGROUND_LOCATION permissionDenied"

    invoke-static {p1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public permissionGranted([Ljava/lang/String;)V
    .locals 1

    const-string p1, "eryaLog"

    const-string v0, "requestPermission ACCESS_BACKGROUND_LOCATION permissionGranted"

    invoke-static {p1, v0}, Lv/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
