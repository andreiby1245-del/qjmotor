.class public Lcom/dovar/dtoast/inner/SystemToast;
.super Ljava/lang/Object;
.source "SystemToast.java"

# interfaces
.implements Lcom/dovar/dtoast/inner/IToast;
.implements Ljava/lang/Cloneable;


# static fields
.field private static iNotificationManagerProxy:Ljava/lang/Object;


# instance fields
.field private animation:I

.field private contentView:Landroid/view/View;

.field private duration:I

.field private gravity:I

.field private mContext:Landroid/content/Context;

.field private mToast:Landroid/widget/Toast;

.field private priority:I

.field private xOffset:I

.field private yOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1030004

    .line 36
    iput v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->animation:I

    const/16 v0, 0x51

    .line 37
    iput v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->gravity:I

    const/16 v0, 0x7d0

    .line 40
    iput v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->duration:I

    .line 43
    iput-object p1, p0, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    return-void
.end method

.method private assertContentViewNotNull()Landroid/view/View;
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    sget v1, Lcom/dovar/dtoast/R$layout;->layout_toast:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    return-object v0
.end method

.method public static cancelAll()V
    .locals 1

    .line 65
    invoke-static {}, Lcom/dovar/dtoast/inner/SystemTN;->instance()Lcom/dovar/dtoast/inner/SystemTN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/SystemTN;->cancelAll()V

    return-void
.end method

.method private static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 237
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static hookHandler(Landroid/widget/Toast;)V
    .locals 0

    return-void
.end method

.method private static hookINotificationManager(Landroid/widget/Toast;Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 249
    :cond_0
    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/dovar/dtoast/DUtil;->isWhiteList()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 251
    :cond_1
    invoke-static {}, Lcom/dovar/dtoast/inner/SystemToast;->isValid4HookINotificationManager()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 252
    sget-object p1, Lcom/dovar/dtoast/inner/SystemToast;->iNotificationManagerProxy:Ljava/lang/Object;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 255
    :try_start_0
    const-class v0, Landroid/widget/Toast;

    const-string v1, "getService"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 257
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 259
    const-string v3, "android.app.INotificationManager"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 260
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Class;

    aput-object v3, v5, v2

    new-instance v2, Lcom/dovar/dtoast/inner/SystemToast$1;

    invoke-direct {v2, v0}, Lcom/dovar/dtoast/inner/SystemToast$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/dovar/dtoast/inner/SystemToast;->iNotificationManagerProxy:Ljava/lang/Object;

    .line 274
    const-class v0, Landroid/widget/Toast;

    const-string v2, "sService"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 276
    sget-object v1, Lcom/dovar/dtoast/inner/SystemToast;->iNotificationManagerProxy:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 278
    sput-object p1, Lcom/dovar/dtoast/inner/SystemToast;->iNotificationManagerProxy:Ljava/lang/Object;

    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "hook INotificationManager error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dovar/dtoast/DUtil;->log(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static isValid4HookINotificationManager()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private static setupToastAnim(Landroid/widget/Toast;I)V
    .locals 1

    .line 214
    :try_start_0
    const-string v0, "mTN"

    invoke-static {p0, v0}, Lcom/dovar/dtoast/inner/SystemToast;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 216
    const-string v0, "mParams"

    invoke-static {p0, v0}, Lcom/dovar/dtoast/inner/SystemToast;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 217
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    .line 218
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 219
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 61
    invoke-static {}, Lcom/dovar/dtoast/inner/SystemTN;->instance()Lcom/dovar/dtoast/inner/SystemTN;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/SystemTN;->cancelAll()V

    return-void
.end method

.method cancelInternal()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public clone()Lcom/dovar/dtoast/inner/SystemToast;
    .locals 3

    const/4 v0, 0x0

    .line 179
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dovar/dtoast/inner/SystemToast;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 180
    :try_start_1
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    iput-object v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    .line 181
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    iput-object v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    .line 182
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->duration:I

    iput v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->duration:I

    .line 183
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->animation:I

    iput v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->animation:I

    .line 184
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->gravity:I

    iput v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->gravity:I

    .line 185
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->xOffset:I

    iput v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->xOffset:I

    .line 186
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->yOffset:I

    iput v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->yOffset:I

    .line 187
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->priority:I

    iput v0, v1, Lcom/dovar/dtoast/inner/SystemToast;->priority:I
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

    .line 189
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

    .line 28
    invoke-virtual {p0}, Lcom/dovar/dtoast/inner/SystemToast;->clone()Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->duration:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->gravity:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 157
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->priority:I

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 104
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemToast;->assertContentViewNotNull()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getXOffset()I
    .locals 1

    .line 149
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->xOffset:I

    return v0
.end method

.method public getYOffset()I
    .locals 1

    .line 153
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->yOffset:I

    return v0
.end method

.method public bridge synthetic setAnimation(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/SystemToast;->setAnimation(I)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    return-object p1
.end method

.method public setAnimation(I)Lcom/dovar/dtoast/inner/SystemToast;
    .locals 0

    .line 126
    iput p1, p0, Lcom/dovar/dtoast/inner/SystemToast;->animation:I

    return-object p0
.end method

.method public bridge synthetic setDuration(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/SystemToast;->setDuration(I)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    return-object p1
.end method

.method public setDuration(I)Lcom/dovar/dtoast/inner/SystemToast;
    .locals 0

    .line 116
    iput p1, p0, Lcom/dovar/dtoast/inner/SystemToast;->duration:I

    return-object p0
.end method

.method public bridge synthetic setGravity(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/SystemToast;->setGravity(I)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setGravity(III)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/dovar/dtoast/inner/SystemToast;->setGravity(III)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    return-object p1
.end method

.method public setGravity(I)Lcom/dovar/dtoast/inner/SystemToast;
    .locals 1

    const/4 v0, 0x0

    .line 140
    invoke-virtual {p0, p1, v0, v0}, Lcom/dovar/dtoast/inner/SystemToast;->setGravity(III)Lcom/dovar/dtoast/inner/SystemToast;

    return-object p0
.end method

.method public setGravity(III)Lcom/dovar/dtoast/inner/SystemToast;
    .locals 0

    .line 132
    iput p1, p0, Lcom/dovar/dtoast/inner/SystemToast;->gravity:I

    .line 133
    iput p2, p0, Lcom/dovar/dtoast/inner/SystemToast;->xOffset:I

    .line 134
    iput p3, p0, Lcom/dovar/dtoast/inner/SystemToast;->yOffset:I

    return-object p0
.end method

.method public bridge synthetic setPriority(I)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/SystemToast;->setPriority(I)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    return-object p1
.end method

.method public setPriority(I)Lcom/dovar/dtoast/inner/SystemToast;
    .locals 0

    .line 162
    iput p1, p0, Lcom/dovar/dtoast/inner/SystemToast;->priority:I

    return-object p0
.end method

.method public setText(ILjava/lang/String;)Lcom/dovar/dtoast/inner/IToast;
    .locals 1

    .line 168
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemToast;->assertContentViewNotNull()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/IToast;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/dovar/dtoast/inner/SystemToast;->setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    return-object p1
.end method

.method public setView(Landroid/view/View;)Lcom/dovar/dtoast/inner/SystemToast;
    .locals 0

    if-nez p1, :cond_0

    .line 95
    const-string p1, "contentView cannot be null!"

    invoke-static {p1}, Lcom/dovar/dtoast/DUtil;->log(Ljava/lang/String;)V

    return-object p0

    .line 98
    :cond_0
    iput-object p1, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    return-object p0
.end method

.method public show()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemToast;->assertContentViewNotNull()Landroid/view/View;

    .line 51
    invoke-static {}, Lcom/dovar/dtoast/inner/SystemTN;->instance()Lcom/dovar/dtoast/inner/SystemTN;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dovar/dtoast/inner/SystemTN;->add(Lcom/dovar/dtoast/inner/SystemToast;)V

    return-void
.end method

.method showInternal()V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    .line 71
    :cond_0
    new-instance v0, Landroid/widget/Toast;

    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    .line 72
    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemToast;->contentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 73
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    iget v1, p0, Lcom/dovar/dtoast/inner/SystemToast;->gravity:I

    iget v2, p0, Lcom/dovar/dtoast/inner/SystemToast;->xOffset:I

    iget v3, p0, Lcom/dovar/dtoast/inner/SystemToast;->yOffset:I

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 74
    iget v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->duration:I

    const/16 v1, 0xdac

    if-ne v0, v1, :cond_1

    .line 75
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 79
    :goto_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    invoke-static {v0}, Lcom/dovar/dtoast/inner/SystemToast;->hookHandler(Landroid/widget/Toast;)V

    .line 80
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemToast;->mContext:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/dovar/dtoast/inner/SystemToast;->hookINotificationManager(Landroid/widget/Toast;Landroid/content/Context;)V

    .line 81
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    iget v1, p0, Lcom/dovar/dtoast/inner/SystemToast;->animation:I

    invoke-static {v0, v1}, Lcom/dovar/dtoast/inner/SystemToast;->setupToastAnim(Landroid/widget/Toast;I)V

    .line 82
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemToast;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_1
    return-void
.end method

.method public showLong()V
    .locals 1

    const/16 v0, 0xdac

    .line 56
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemToast;->setDuration(I)Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/SystemToast;->show()V

    return-void
.end method
