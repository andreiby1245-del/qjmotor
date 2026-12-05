.class public final Lcom/igexin/push/core/b/k;
.super Lcom/igexin/push/extension/mod/BaseActionBean;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/push/core/b/k$a;,
        Lcom/igexin/push/core/b/k$b;
    }
.end annotation


# static fields
.field private static k:Z = true

.field private static l:I

.field private static m:I


# instance fields
.field public a:Lcom/igexin/push/core/b/k$b;

.field public b:Lcom/igexin/push/core/b/k$b;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/igexin/sdk/message/GTPopupMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/igexin/push/extension/mod/BaseActionBean;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sput-boolean v2, Lcom/igexin/push/core/b/k;->k:Z

    sput v1, Lcom/igexin/push/core/b/k;->l:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    sput p0, Lcom/igexin/push/core/b/k;->m:I

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/igexin/push/core/b/k;->k:Z

    sput v1, Lcom/igexin/push/core/b/k;->l:I

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/igexin/push/core/b/k;->k:Z

    return v0
.end method

.method static synthetic b()I
    .locals 1

    sget v0, Lcom/igexin/push/core/b/k;->m:I

    return v0
.end method

.method static synthetic c()I
    .locals 1

    sget v0, Lcom/igexin/push/core/b/k;->l:I

    return v0
.end method
