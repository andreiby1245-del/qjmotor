.class public final Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ConnectStatusFloatLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\u0003\u001a\u00020\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "net/easyconn/carman/view/ConnectStatusFloatLayout$2",
        "Lnet/easyconn/carman/RunnableWithParameter;",
        "",
        "status",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "getParameter",
        "()Ljava/lang/Integer;",
        "run",
        "",
        "setParameter",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->b:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParameter()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->getParameter()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->a:I

    return v0
.end method

.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->b:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-static {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$getMPresenter$p(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->b:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iget-object v2, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->getStatus()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    const-string v3, "get().getTheme(context)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->access$onStatusChanged(Lnet/easyconn/carman/view/ConnectStatusFloatLayout;ILnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public setParameter(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->a:I

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->setParameter(I)V

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/ConnectStatusFloatLayout$2;->a:I

    return-void
.end method
