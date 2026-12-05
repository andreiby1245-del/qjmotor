.class public final synthetic Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    iput-object p3, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->$r8$lambda$WGe4nOtdAuVQhzfyffoyLzT_HTw(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method
