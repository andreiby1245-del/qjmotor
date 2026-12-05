.class Lcn/magicwindow/MLink$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/api/YYBCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/magicwindow/MLink;->checkYYB(Landroid/content/Context;Lcn/magicwindow/mlink/YYBCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/magicwindow/MLink;

.field final synthetic val$callback:Lcn/magicwindow/mlink/YYBCallback;


# direct methods
.method constructor <init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/YYBCallback;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcn/magicwindow/MLink$5;->this$0:Lcn/magicwindow/MLink;

    iput-object p2, p0, Lcn/magicwindow/MLink$5;->val$callback:Lcn/magicwindow/mlink/YYBCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 168
    iget-object v0, p0, Lcn/magicwindow/MLink$5;->val$callback:Lcn/magicwindow/mlink/YYBCallback;

    if-eqz v0, :cond_0

    .line 169
    invoke-static {}, Lcn/magicwindow/MWConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcn/magicwindow/mlink/YYBCallback;->onFailed(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 175
    iget-object v0, p0, Lcn/magicwindow/MLink$5;->val$callback:Lcn/magicwindow/mlink/YYBCallback;

    if-eqz v0, :cond_0

    .line 176
    invoke-interface {v0}, Lcn/magicwindow/mlink/YYBCallback;->onSuccess()V

    :cond_0
    return-void
.end method
