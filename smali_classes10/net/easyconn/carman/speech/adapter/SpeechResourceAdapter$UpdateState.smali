.class Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;
.super Ljava/lang/Object;
.source "SpeechResourceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateState"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a:I

    .line 9
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->b:Z

    .line 13
    iput-boolean v0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$1;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;I)I
    .locals 0

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->a:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->b:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->b:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->c:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/speech/adapter/SpeechResourceAdapter$UpdateState;->c:Z

    return p0
.end method
