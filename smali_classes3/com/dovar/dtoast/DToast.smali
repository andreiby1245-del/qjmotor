.class public Lcom/dovar/dtoast/DToast;
.super Ljava/lang/Object;
.source "DToast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dovar/dtoast/DToast$Duration;
    }
.end annotation


# static fields
.field public static final DURATION_LONG:I = 0xdac

.field public static final DURATION_SHORT:I = 0x7d0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancel()V
    .locals 0

    .line 55
    invoke-static {}, Lcom/dovar/dtoast/inner/DovaToast;->cancelAll()V

    .line 56
    invoke-static {}, Lcom/dovar/dtoast/inner/SystemToast;->cancelAll()V

    return-void
.end method

.method public static cancelActivityToast(Landroid/app/Activity;)V
    .locals 0

    .line 63
    invoke-static {p0}, Lcom/dovar/dtoast/inner/DovaToast;->cancelActivityToast(Landroid/app/Activity;)V

    return-void
.end method

.method public static enableLog(Z)V
    .locals 0

    .line 25
    sput-boolean p0, Lcom/dovar/dtoast/DUtil;->enableLog:Z

    return-void
.end method

.method public static make(Landroid/content/Context;)Lcom/dovar/dtoast/inner/IToast;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_0
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/dovar/dtoast/inner/SystemToast;->isValid4HookINotificationManager()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/dovar/dtoast/DUtil;->isWhiteList()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/dovar/dtoast/inner/DovaToast;->isBadChoice()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 45
    new-instance v0, Lcom/dovar/dtoast/inner/ActivityToast;

    invoke-direct {v0, p0}, Lcom/dovar/dtoast/inner/ActivityToast;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 47
    :cond_2
    new-instance v0, Lcom/dovar/dtoast/inner/DovaToast;

    invoke-direct {v0, p0}, Lcom/dovar/dtoast/inner/DovaToast;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 41
    :cond_3
    :goto_0
    new-instance v0, Lcom/dovar/dtoast/inner/SystemToast;

    invoke-direct {v0, p0}, Lcom/dovar/dtoast/inner/SystemToast;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
