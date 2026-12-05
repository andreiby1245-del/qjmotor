.class public Lw/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/e;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/e;


# direct methods
.method public constructor <init>(Lw/e;I)V
    .locals 0

    iput-object p1, p0, Lw/e$a;->b:Lw/e;

    iput p2, p0, Lw/e$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lw/e$a;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lx/a;->a:Z

    iget-object v0, p0, Lw/e$a;->b:Lw/e;

    iget-object v0, v0, Lw/e;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lw/e$a;->b:Lw/e;

    iget-object v0, v0, Lw/e;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    const-string/jumbo v1, "\u91cd\u65b0\u83b7\u53d6"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lx/a;->a:Z

    iget-object v0, p0, Lw/e$a;->b:Lw/e;

    iget-object v0, v0, Lw/e;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    const-string v1, "#8C909C"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lw/e$a;->b:Lw/e;

    iget-object v0, v0, Lw/e;->a:Lcom/eryanet/ite/mine/activity/CheckNumActivity;

    iget-object v0, v0, Lcom/eryanet/ite/mine/activity/CheckNumActivity;->tv_time:Landroid/widget/TextView;

    const-string/jumbo v1, "\u91cd\u65b0\u83b7\u53d6("

    invoke-static {v1}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lw/e$a;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "s)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
