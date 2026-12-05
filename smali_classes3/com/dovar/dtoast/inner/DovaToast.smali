.class public Lcom/dovar/dtoast/inner/DovaToast;
.super Ljava/lang/Object;
.source "DovaToast.java"

# interfaces
.implements Lcom/dovar/dtoast/inner/IToast;
.implements Ljava/lang/Cloneable;


# static fields
.field static Count4BadTokenException:J


# instance fields
.field private animation:I

.field private contentView:Landroid/view/View;

.field private duration:I

.field private gravity:I

.field private height:I

.field isShowing:Z

.field mContext:Landroid/content/Context;

.field private priority:I

.field private timestamp:J

.field private width:I

.field private xOffset:I

.field private yOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1030004

    .line 32
    iput v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->animation:I

    const/16 v0, 0x51

    .line 33
    iput v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->gravity:I

    const/4 v0, -0x2

    .line 36
    iput v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->width:I

    .line 37
    iput v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->height:I

    const/16 v0, 0x7d0

    .line 38
    iput v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->duration:I

    .line 43
    iput-object p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    return-void
.end method

.method private assertContentViewNotNull()Landroid/view/View;
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    sget v1, Lcom/dovar/dtoast/R$layout;->layout_toast:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    return-object v0
.end method

.method public static cancelActivityToast(Landroid/app/Activity;)V
    .locals 1

    .line 73
    invoke-static {}, Lcom/dovar/dtoast/inner/DovaTN;->instance()Lcom/dovar/dtoast/inner/DovaTN;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dovar/dtoast/inner/DovaTN;->cancelActivityToast(Landroid/app/Activity;)V

    return-void
.end method

.method public static cancelAll()V
    .locals 1

    .line 69
    invoke-static {}, Lcom/dovar/dtoast/inner/DovaTN;->instance()Lcom/dovar/dtoast/inner/DovaTN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DovaTN;->cancelAll()V

    return-void
.end method

.method public static isBadChoice()Z
    .locals 4

    .line 212
    sget-wide v0, Lcom/dovar/dtoast/inner/DovaToast;->Count4BadTokenException:J

    const-wide/16 v2, 0x5

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 65
    invoke-static {}, Lcom/dovar/dtoast/inner/DovaTN;->instance()Lcom/dovar/dtoast/inner/DovaTN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DovaTN;->cancelAll()V

    return-void
.end method

.method public clone()Lcom/dovar/dtoast/inner/DovaToast;
    .locals 3

    const/4 v0, 0x0

    .line 219
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dovar/dtoast/inner/DovaToast;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 220
    :try_start_1
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    iput-object v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    .line 221
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    iput-object v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    .line 222
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->duration:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->duration:I

    .line 223
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->animation:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->animation:I

    .line 224
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->gravity:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->gravity:I

    .line 225
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->height:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->height:I

    .line 226
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->width:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->width:I

    .line 227
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->xOffset:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->xOffset:I

    .line 228
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->yOffset:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->yOffset:I

    .line 229
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->priority:I

    iput v0, v1, Lcom/dovar/dtoast/inner/DovaToast;->priority:I
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    .line 231
    :goto_0
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/dovar/dtoast/inner/DovaToast;->clone()Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->duration:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 162
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->gravity:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 174
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->priority:I

    return v0
.end method

.method getTimestamp()J
    .locals 2

    .line 193
    iget-wide v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->timestamp:J

    return-wide v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 118
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaToast;->assertContentViewNotNull()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method getViewInternal()Landroid/view/View;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    return-object v0
.end method

.method protected getWMManager()Landroid/view/WindowManager;
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 99
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    return-object v0
.end method

.method protected getWMParams()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 77
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v1, 0x8

    .line 78
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x3

    .line 79
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 81
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x7f6

    .line 84
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x7d5

    .line 86
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 88
    :goto_0
    iget v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->height:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 89
    iget v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 90
    iget v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->animation:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 91
    iget v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->gravity:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 92
    iget v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->xOffset:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 93
    iget v1, p0, Lcom/dovar/dtoast/inner/DovaToast;->yOffset:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-object v0
.end method

.method public getXOffset()I
    .locals 1

    .line 166
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->xOffset:I

    return v0
.end method

.method public getYOffset()I
    .locals 1

    .line 170
    iget v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->yOffset:I

    return v0
.end method

.method isShowing()Z
    .locals 1

    .line 207
    iget-boolean v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->isShowing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAnimation(I)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 0

    .line 144
    iput p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->animation:I

    return-object p0
.end method

.method public bridge synthetic setAnimation(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DovaToast;->setAnimation(I)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public setDuration(I)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 0

    .line 134
    iput p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->duration:I

    return-object p0
.end method

.method public bridge synthetic setDuration(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DovaToast;->setDuration(I)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public setGravity(I)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 1

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p0, p1, v0, v0}, Lcom/dovar/dtoast/inner/DovaToast;->setGravity(III)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public setGravity(III)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 0

    .line 150
    iput p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->gravity:I

    .line 151
    iput p2, p0, Lcom/dovar/dtoast/inner/DovaToast;->xOffset:I

    .line 152
    iput p3, p0, Lcom/dovar/dtoast/inner/DovaToast;->yOffset:I

    return-object p0
.end method

.method public bridge synthetic setGravity(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DovaToast;->setGravity(I)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setGravity(III)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/dovar/dtoast/inner/DovaToast;->setGravity(III)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public setPriority(I)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 0

    .line 179
    iput p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->priority:I

    return-object p0
.end method

.method public bridge synthetic setPriority(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DovaToast;->setPriority(I)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public setText(ILjava/lang/String;)Lcom/dovar/dtoast/inner/IToast;
    .locals 1

    .line 185
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaToast;->assertContentViewNotNull()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 187
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method setTimestamp(J)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 0

    .line 197
    iput-wide p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->timestamp:J

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/DovaToast;
    .locals 0

    if-nez p1, :cond_0

    .line 109
    const-string p1, "contentView cannot be null!"

    invoke-static {p1}, Lcom/dovar/dtoast/DUtil;->log(Ljava/lang/String;)V

    return-object p0

    .line 112
    :cond_0
    iput-object p1, p0, Lcom/dovar/dtoast/inner/DovaToast;->contentView:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/DovaToast;->setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object p1

    return-object p1
.end method

.method public show()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/DovaToast;->assertContentViewNotNull()Landroid/view/View;

    .line 51
    invoke-static {}, Lcom/dovar/dtoast/inner/DovaTN;->instance()Lcom/dovar/dtoast/inner/DovaTN;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dovar/dtoast/inner/DovaTN;->add(Lcom/dovar/dtoast/inner/DovaToast;)V

    return-void
.end method

.method public showLong()V
    .locals 1

    const/16 v0, 0xdac

    .line 56
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/DovaToast;->setDuration(I)Lcom/dovar/dtoast/inner/DovaToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/DovaToast;->show()V

    return-void
.end method
