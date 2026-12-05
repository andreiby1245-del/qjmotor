.class public Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;
.super Lnet/easyconn/carman/common/dialog/StandardDialog;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/StandardDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/common/R$layout;->dialog_standard_no_title:I

    return v0
.end method
