.class Lcom/parse/ParseObject$37;
.super Lcom/parse/ParseTraverser;
.source "ParseObject.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseObject;->canBeSerialized()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseObject;

.field final synthetic val$result:Lbolts/Capture;


# direct methods
.method constructor <init>(Lcom/parse/ParseObject;Lbolts/Capture;)V
    .locals 0

    .line 2626
    iput-object p1, p0, Lcom/parse/ParseObject$37;->this$0:Lcom/parse/ParseObject;

    iput-object p2, p0, Lcom/parse/ParseObject$37;->val$result:Lbolts/Capture;

    invoke-direct {p0}, Lcom/parse/ParseTraverser;-><init>()V

    return-void
.end method


# virtual methods
.method protected visit(Ljava/lang/Object;)Z
    .locals 2

    .line 2629
    instance-of v0, p1, Lcom/parse/ParseFile;

    const/4 v1, 0x0

    .line 2632
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 2630
    move-object v0, p1

    check-cast v0, Lcom/parse/ParseFile;

    .line 2631
    invoke-virtual {v0}, Lcom/parse/ParseFile;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2632
    iget-object v0, p0, Lcom/parse/ParseObject$37;->val$result:Lbolts/Capture;

    invoke-virtual {v0, v1}, Lbolts/Capture;->set(Ljava/lang/Object;)V

    .line 2636
    :cond_0
    instance-of v0, p1, Lcom/parse/ParseObject;

    if-eqz v0, :cond_1

    .line 2637
    check-cast p1, Lcom/parse/ParseObject;

    .line 2638
    invoke-virtual {p1}, Lcom/parse/ParseObject;->getObjectId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2639
    iget-object p1, p0, Lcom/parse/ParseObject$37;->val$result:Lbolts/Capture;

    invoke-virtual {p1, v1}, Lbolts/Capture;->set(Ljava/lang/Object;)V

    .line 2644
    :cond_1
    iget-object p1, p0, Lcom/parse/ParseObject$37;->val$result:Lbolts/Capture;

    invoke-virtual {p1}, Lbolts/Capture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
