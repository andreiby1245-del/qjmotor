.class Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;


# direct methods
.method constructor <init>(Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 101
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-virtual {p1}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->invalidateSelf()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 106
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-virtual {p1, p2, p3, p4}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 111
    iget-object p1, p0, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable$1;->this$0:Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;

    invoke-virtual {p1, p2}, Lin/srain/cube/views/ptr/header/MaterialProgressDrawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
