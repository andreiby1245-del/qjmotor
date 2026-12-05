.class public Lnet/easyconn/carman/utils/AnimationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/AnimationUtils$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/utils/AnimationUtils$1;-><init>(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
