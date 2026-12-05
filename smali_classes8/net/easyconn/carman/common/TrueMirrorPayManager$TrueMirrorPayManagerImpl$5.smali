.class Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$5;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$5;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->b(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method
