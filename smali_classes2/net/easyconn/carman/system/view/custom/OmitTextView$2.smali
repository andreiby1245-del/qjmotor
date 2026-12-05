.class Lnet/easyconn/carman/system/view/custom/OmitTextView$2;
.super Ljava/lang/Object;
.source "OmitTextView.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/OmitTextView;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Function<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/OmitTextView;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView$2;->this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 78
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView$2;->apply(Ljava/lang/Throwable;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
