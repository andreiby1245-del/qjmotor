.class public final synthetic Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lorg/json/JSONObject;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$1:Lorg/json/JSONObject;

    iput-object p3, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$1:Lorg/json/JSONObject;

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->$r8$lambda$1-pN0qhBJtR14sboS7JyNhuuJIM(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/Runnable;)V

    return-void
.end method
