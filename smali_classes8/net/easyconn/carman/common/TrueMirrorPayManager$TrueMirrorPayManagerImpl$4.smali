.class Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$4;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$4;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;->onEnterClick()V

    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$4;->a:Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;

    invoke-interface {v0}, Lnet/easyconn/carman/common/TrueMirrorPayManager$Callback;->toTrueMirror()V

    return-void
.end method
