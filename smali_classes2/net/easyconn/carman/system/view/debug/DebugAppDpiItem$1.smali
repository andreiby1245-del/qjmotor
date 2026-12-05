.class Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem$1;
.super Ljava/lang/Object;
.source "DebugAppDpiItem.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "SP_DPI"

    if-eqz v0, :cond_0

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 54
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/debug/DebugAppDpiItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
