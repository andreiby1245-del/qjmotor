.class Lcn/magicwindow/MLink$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/jiguang/jmlinksdk/api/JMLinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/magicwindow/MLink;->register(Ljava/lang/String;Lcn/magicwindow/mlink/MLinkCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/magicwindow/MLink;

.field final synthetic val$callback:Lcn/magicwindow/mlink/MLinkCallback;


# direct methods
.method constructor <init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/MLinkCallback;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcn/magicwindow/MLink$1;->this$0:Lcn/magicwindow/MLink;

    iput-object p2, p0, Lcn/magicwindow/MLink$1;->val$callback:Lcn/magicwindow/mlink/MLinkCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/Map;Landroid/net/Uri;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcn/magicwindow/MLink$1;->val$callback:Lcn/magicwindow/mlink/MLinkCallback;

    if-eqz v0, :cond_0

    .line 54
    invoke-static {}, Lcn/magicwindow/MWConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcn/magicwindow/mlink/MLinkCallback;->execute(Ljava/util/Map;Landroid/net/Uri;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
