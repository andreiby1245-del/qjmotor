.class Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;
.super Ljava/lang/Object;
.source "SilenceTimeSelectDialog.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;->a:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/common/view/SilenceTimeSelectRadioGroup;I)V
    .locals 0

    .line 1
    sget p1, Lnet/easyconn/carman/navi/R$id;->rb_15_minute:I

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;->a:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->a(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;F)V

    return-void

    .line 3
    :cond_0
    sget p1, Lnet/easyconn/carman/navi/R$id;->rb_1_hour:I

    if-ne p2, p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;->a:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;

    const/high16 p2, 0x42700000    # 60.0f

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->a(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;F)V

    return-void

    .line 5
    :cond_1
    sget p1, Lnet/easyconn/carman/navi/R$id;->rb_24_hour:I

    if-ne p2, p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog$1;->a:Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;

    const/high16 p2, 0x44b40000    # 1440.0f

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;->a(Lnet/easyconn/carman/navi/dialog/SilenceTimeSelectDialog;F)V

    :cond_2
    return-void
.end method
