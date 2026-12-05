.class public Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/gkdnavi/utils/ShareUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Appinfo"
.end annotation


# static fields
.field public static final COPYURL:I = 0x8

.field public static final FACEBOOK:I = 0x5

.field public static final LINE:I = 0x7

.field public static final QQ:I = 0x2

.field public static final RIDERS:I = 0x6

.field public static final SINNAWEIBO:I = 0x3

.field public static final SYSTEMSHARE:I = 0x9

.field public static final TWITTER:I = 0x4

.field public static final WECHART:I = 0x0

.field public static final WECHARTMOMENTS:I = 0x1


# instance fields
.field public icon:Landroid/graphics/drawable/Drawable;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/ShareUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I

    return-void
.end method
