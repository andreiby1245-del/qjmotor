.class Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$1;
.super Ljava/lang/Object;
.source "Login360AccountModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/system/view/sub_inter/ILoginView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;->access$002(Lnet/easyconn/carman/system/model/imodel/impl/Login360AccountModel;Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    return-void
.end method
