.class final Lnet/easyconn/custom/home/base/BaseHomeLayout$createInterceptFrameLayout$interceptFrameLayout$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseHomeLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/base/BaseHomeLayout;->createInterceptFrameLayout(Ljava/lang/String;ZZLnet/easyconn/custom/home/enums/WidgetSizeType;)Lnet/easyconn/custom/home/base/InterceptFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/easyconn/custom/home/base/InterceptFrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lnet/easyconn/custom/home/base/InterceptFrameLayout;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $needClose:Z

.field final synthetic this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;


# direct methods
.method constructor <init>(ZLnet/easyconn/custom/home/base/BaseHomeLayout;)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$createInterceptFrameLayout$interceptFrameLayout$1$1;->$needClose:Z

    iput-object p2, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$createInterceptFrameLayout$interceptFrameLayout$1$1;->this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 746
    check-cast p1, Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/custom/home/base/BaseHomeLayout$createInterceptFrameLayout$interceptFrameLayout$1$1;->invoke(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/easyconn/custom/home/base/InterceptFrameLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    iget-boolean v0, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$createInterceptFrameLayout$interceptFrameLayout$1$1;->$needClose:Z

    if-eqz v0, :cond_0

    .line 748
    iget-object v0, p0, Lnet/easyconn/custom/home/base/BaseHomeLayout$createInterceptFrameLayout$interceptFrameLayout$1$1;->this$0:Lnet/easyconn/custom/home/base/BaseHomeLayout;

    invoke-virtual {v0}, Lnet/easyconn/custom/home/base/BaseHomeLayout;->getOnClickDelete()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
