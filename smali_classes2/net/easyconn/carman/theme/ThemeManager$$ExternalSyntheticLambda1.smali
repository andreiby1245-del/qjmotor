.class public final synthetic Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/theme/ThemeManager;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/theme/ThemeManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/theme/ThemeManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/theme/ThemeManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->lambda$callBackAllTheme$1$net-easyconn-carman-theme-ThemeManager()V

    return-void
.end method
