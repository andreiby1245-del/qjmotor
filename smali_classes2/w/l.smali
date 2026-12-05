.class public Lw/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw/m;


# direct methods
.method public constructor <init>(Lw/m;)V
    .locals 0

    iput-object p1, p0, Lw/l;->a:Lw/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lw/l;->a:Lw/m;

    iget-object v0, v0, Lw/m;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    const-string/jumbo v1, "\u9a8c\u8bc1\u7801\u5df2\u53d1\u9001"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
