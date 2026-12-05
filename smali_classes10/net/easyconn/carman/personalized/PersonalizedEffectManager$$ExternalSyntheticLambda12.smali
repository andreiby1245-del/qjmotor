.class public final synthetic Lnet/easyconn/carman/personalized/PersonalizedEffectManager$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/personalized/PersonalizedEffectManager$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/personalized/PersonalizedEffectManager$$ExternalSyntheticLambda12;->f$1:Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/personalized/PersonalizedEffectManager$$ExternalSyntheticLambda12;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/personalized/PersonalizedEffectManager$$ExternalSyntheticLambda12;->f$1:Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;

    invoke-static {v0, v1}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->$r8$lambda$2OG6VzfhHjSprlIoEXNJR4C_ASc(Ljava/lang/String;Lnet/easyconn/carman/personalized/PersonalizedEffectCallback;)V

    return-void
.end method
