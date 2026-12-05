.class Lnet/easyconn/carman/view/cover/CoverInputLayout$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/cover/CoverInputLayout;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/cover/CoverInputLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/cover/CoverInputLayout;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$6;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputLayout$6;->a:Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->getListFromVirMapAndRefreshData()V

    return-void
.end method
