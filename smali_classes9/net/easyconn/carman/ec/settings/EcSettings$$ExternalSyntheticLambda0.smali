.class public final synthetic Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/settings/EcSettings;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/settings/EcSettings;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/settings/EcSettings;

    iput-boolean p2, p0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;->f$1:Z

    iput p3, p0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/ec/settings/EcSettings;

    iget-boolean v1, p0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;->f$1:Z

    iget v2, p0, Lnet/easyconn/carman/ec/settings/EcSettings$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/ec/settings/EcSettings;->$r8$lambda$4M9F6dFHmKVwjAdf_lgNvr6_fW8(Lnet/easyconn/carman/ec/settings/EcSettings;ZI)V

    return-void
.end method
