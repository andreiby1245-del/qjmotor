.class public final synthetic Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/AppIconCacheContainer;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Lnet/easyconn/carman/utils/AppIconLoadListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/AppIconCacheContainer;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/AppIconCacheContainer;

    iput-object p2, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-boolean p4, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$3:Z

    iput-object p5, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$5:Lnet/easyconn/carman/utils/AppIconLoadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/AppIconCacheContainer;

    iget-object v1, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-boolean v3, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$3:Z

    iget-object v4, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$5:Lnet/easyconn/carman/utils/AppIconLoadListener;

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->$r8$lambda$s4DU46zqXXbEWOR6MVvgnls9wmM(Lnet/easyconn/carman/utils/AppIconCacheContainer;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;)V

    return-void
.end method
