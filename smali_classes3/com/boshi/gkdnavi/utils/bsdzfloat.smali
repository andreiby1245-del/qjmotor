.class public final Lcom/boshi/gkdnavi/utils/bsdzfloat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/UISwitchButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    iget-boolean v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbreak:Z

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    .line 3
    iget v2, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzconst:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    const/4 v1, 0x0

    cmpg-float v3, v2, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    .line 4
    iput-boolean v4, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbreak:Z

    .line 5
    iput v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    .line 6
    invoke-static {v0, v4}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->-$$Nest$msetCheckedDelayed(Lcom/boshi/gkdnavi/utils/UISwitchButton;Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzpublic:F

    cmpl-float v2, v2, v1

    if-ltz v2, :cond_2

    .line 8
    iput-boolean v4, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzbreak:Z

    .line 9
    iput v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->-$$Nest$msetCheckedDelayed(Lcom/boshi/gkdnavi/utils/UISwitchButton;Z)V

    .line 12
    :cond_2
    :goto_0
    iget v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzclass:F

    iput v1, v0, Lcom/boshi/gkdnavi/utils/UISwitchButton;->bsdzreturn:F

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/bsdzfloat;->bsdzdo:Lcom/boshi/gkdnavi/utils/UISwitchButton;

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/UISwitchButton;->requestAnimationFrame(Ljava/lang/Runnable;)V

    return-void
.end method
