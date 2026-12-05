.class public final Llinc/com/amplituda/InputAudio;
.super Ljava/lang/Object;
.source "InputAudio.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llinc/com/amplituda/InputAudio$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private duration:J

.field private final source:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private type:Llinc/com/amplituda/InputAudio$Type;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Llinc/com/amplituda/InputAudio;->source:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Llinc/com/amplituda/InputAudio;->source:Ljava/lang/Object;

    .line 16
    iput-wide p2, p0, Llinc/com/amplituda/InputAudio;->duration:J

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;JLlinc/com/amplituda/InputAudio$Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Llinc/com/amplituda/InputAudio$Type;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Llinc/com/amplituda/InputAudio;->source:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Llinc/com/amplituda/InputAudio;->type:Llinc/com/amplituda/InputAudio$Type;

    .line 11
    iput-wide p2, p0, Llinc/com/amplituda/InputAudio;->duration:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Llinc/com/amplituda/InputAudio$Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Llinc/com/amplituda/InputAudio$Type;",
            ")V"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Llinc/com/amplituda/InputAudio;->source:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Llinc/com/amplituda/InputAudio;->type:Llinc/com/amplituda/InputAudio$Type;

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 33
    iget-wide v0, p0, Llinc/com/amplituda/InputAudio;->duration:J

    return-wide v0
.end method

.method public getSource()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Llinc/com/amplituda/InputAudio;->source:Ljava/lang/Object;

    return-object v0
.end method

.method public getType()Llinc/com/amplituda/InputAudio$Type;
    .locals 1

    .line 41
    iget-object v0, p0, Llinc/com/amplituda/InputAudio;->type:Llinc/com/amplituda/InputAudio$Type;

    return-object v0
.end method

.method setDuration(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Llinc/com/amplituda/InputAudio;->duration:J

    return-void
.end method

.method setType(Llinc/com/amplituda/InputAudio$Type;)V
    .locals 0

    .line 45
    iput-object p1, p0, Llinc/com/amplituda/InputAudio;->type:Llinc/com/amplituda/InputAudio$Type;

    return-void
.end method
