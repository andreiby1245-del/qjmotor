.class public Lcom/xiaomi/push/service/ad$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:J

.field a:Landroid/app/Notification;

.field a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xiaomi/push/service/ad$c;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/push/service/ad$c;->a:Ljava/lang/String;

    return-void
.end method
