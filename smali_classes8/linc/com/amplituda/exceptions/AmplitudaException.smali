.class public Llinc/com/amplituda/exceptions/AmplitudaException;
.super Ljava/lang/Exception;
.source "AmplitudaException.java"


# instance fields
.field protected final code:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    const-string v0, "Something went wrong!"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Llinc/com/amplituda/exceptions/AmplitudaException;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 9
    const-string v0, "%s\nRead Amplituda doc here: https://github.com/lincollincol/Amplituda"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    iput p2, p0, Llinc/com/amplituda/exceptions/AmplitudaException;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 18
    iget v0, p0, Llinc/com/amplituda/exceptions/AmplitudaException;->code:I

    return v0
.end method
