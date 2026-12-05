.class public final Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/h/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/core/XhsShareActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xingin/xhssharesdk/core/XhsShareActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/m/b;)V
    .locals 3

    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;

    .line 1
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/i/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 1
    :cond_0
    const-string v1, ""

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p1, Lcom/xingin/xhssharesdk/m/b;->d:Ljava/lang/String;

    .line 4
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->access$200(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Lcom/xingin/xhssharesdk/m/b;)V

    invoke-static {v0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->access$300(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    :cond_1
    return-void
.end method
