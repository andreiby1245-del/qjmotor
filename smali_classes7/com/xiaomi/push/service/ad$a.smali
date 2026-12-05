.class Lcom/xiaomi/push/service/ad$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/app/PendingIntent;

.field public a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/ad$a;->a:Landroid/app/PendingIntent;

    iput-object p2, p0, Lcom/xiaomi/push/service/ad$a;->a:Landroid/content/Intent;

    return-void
.end method
