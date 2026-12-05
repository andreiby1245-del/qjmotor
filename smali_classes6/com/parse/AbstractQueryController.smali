.class abstract Lcom/parse/AbstractQueryController;
.super Ljava/lang/Object;
.source "AbstractQueryController.java"

# interfaces
.implements Lcom/parse/ParseQueryController;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFirstAsync(Lcom/parse/ParseQuery$State;Lcom/parse/ParseUser;Lbolts/Task;)Lbolts/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/parse/ParseObject;",
            ">(",
            "Lcom/parse/ParseQuery$State<",
            "TT;>;",
            "Lcom/parse/ParseUser;",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "TT;>;"
        }
    .end annotation

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/parse/AbstractQueryController;->findAsync(Lcom/parse/ParseQuery$State;Lcom/parse/ParseUser;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    new-instance p2, Lcom/parse/AbstractQueryController$1;

    invoke-direct {p2, p0}, Lcom/parse/AbstractQueryController$1;-><init>(Lcom/parse/AbstractQueryController;)V

    invoke-virtual {p1, p2}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
