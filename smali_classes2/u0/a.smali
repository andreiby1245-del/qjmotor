.class public Lu0/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/a$b;
    }
.end annotation


# instance fields
.field public a:Lu0/a$b;

.field public b:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu0/a$a;

    invoke-direct {v0, p0}, Lu0/a$a;-><init>(Lu0/a;)V

    iput-object v0, p0, Lu0/a;->b:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method
