.class Lcom/parse/ParsePush$State$Builder;
.super Ljava/lang/Object;
.source "ParsePush.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParsePush$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation


# instance fields
.field private channelSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private data:Lorg/json/JSONObject;

.field private expirationTime:Ljava/lang/Long;

.field private expirationTimeInterval:Ljava/lang/Long;

.field private pushToAndroid:Ljava/lang/Boolean;

.field private pushToIOS:Ljava/lang/Boolean;

.field private query:Lcom/parse/ParseQuery;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/parse/ParsePush$State$Builder;)Ljava/util/Set;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->channelSet:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$200(Lcom/parse/ParsePush$State$Builder;)Lcom/parse/ParseQuery;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->query:Lcom/parse/ParseQuery;

    return-object p0
.end method

.method static synthetic access$300(Lcom/parse/ParsePush$State$Builder;)Ljava/lang/Long;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->expirationTime:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic access$400(Lcom/parse/ParsePush$State$Builder;)Ljava/lang/Long;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->expirationTimeInterval:Ljava/lang/Long;

    return-object p0
.end method

.method static synthetic access$500(Lcom/parse/ParsePush$State$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->pushToIOS:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$600(Lcom/parse/ParsePush$State$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->pushToAndroid:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$700(Lcom/parse/ParsePush$State$Builder;)Lorg/json/JSONObject;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/parse/ParsePush$State$Builder;->data:Lorg/json/JSONObject;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/parse/ParsePush$State;
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/parse/ParsePush$State$Builder;->data:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    .line 106
    new-instance v0, Lcom/parse/ParsePush$State;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/parse/ParsePush$State;-><init>(Lcom/parse/ParsePush$State$Builder;Lcom/parse/ParsePush$1;)V

    return-object v0

    .line 103
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot send a push without calling either setMessage or setData"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public channelSet(Ljava/util/Collection;)Lcom/parse/ParsePush$State$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/parse/ParsePush$State$Builder;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 80
    :goto_0
    const-string v3, "channels collection cannot be null"

    invoke-static {v2, v3}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 81
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_2

    :cond_1
    move v3, v1

    .line 82
    :goto_2
    const-string v4, "channel cannot be null"

    invoke-static {v3, v4}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/parse/ParsePush$State$Builder;->channelSet:Ljava/util/Set;

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->query:Lcom/parse/ParseQuery;

    return-object p0
.end method

.method public data(Lorg/json/JSONObject;)Lcom/parse/ParsePush$State$Builder;
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public expirationTime(Ljava/lang/Long;)Lcom/parse/ParsePush$State$Builder;
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->expirationTime:Ljava/lang/Long;

    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->expirationTimeInterval:Ljava/lang/Long;

    return-object p0
.end method

.method public expirationTimeInterval(Ljava/lang/Long;)Lcom/parse/ParsePush$State$Builder;
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->expirationTimeInterval:Ljava/lang/Long;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->expirationTime:Ljava/lang/Long;

    return-object p0
.end method

.method public pushToAndroid(Ljava/lang/Boolean;)Lcom/parse/ParsePush$State$Builder;
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/parse/ParsePush$State$Builder;->query:Lcom/parse/ParseQuery;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot set push targets (i.e. setPushToAndroid or setPushToIOS) when pushing to a query"

    invoke-static {v0, v1}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 70
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->pushToAndroid:Ljava/lang/Boolean;

    return-object p0
.end method

.method public pushToIOS(Ljava/lang/Boolean;)Lcom/parse/ParsePush$State$Builder;
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/parse/ParsePush$State$Builder;->query:Lcom/parse/ParseQuery;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot set push targets (i.e. setPushToAndroid or setPushToIOS) when pushing to a query"

    invoke-static {v0, v1}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 63
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->pushToIOS:Ljava/lang/Boolean;

    return-object p0
.end method

.method public query(Lcom/parse/ParseQuery;)Lcom/parse/ParsePush$State$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseQuery<",
            "Lcom/parse/ParseInstallation;",
            ">;)",
            "Lcom/parse/ParsePush$State$Builder;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 90
    :goto_0
    const-string v3, "Cannot target a null query"

    invoke-static {v2, v3}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 91
    iget-object v2, p0, Lcom/parse/ParsePush$State$Builder;->pushToIOS:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/parse/ParsePush$State$Builder;->pushToAndroid:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v1, "Cannot set push targets (i.e. setPushToAndroid or setPushToIOS) when pushing to a query"

    invoke-static {v0, v1}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 93
    invoke-virtual {p1}, Lcom/parse/ParseQuery;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/parse/ParseInstallation;

    invoke-static {v1}, Lcom/parse/ParseObject;->getClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Can only push to a query for Installations"

    invoke-static {v0, v1}, Lcom/parse/gdata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/parse/ParsePush$State$Builder;->channelSet:Ljava/util/Set;

    .line 97
    iput-object p1, p0, Lcom/parse/ParsePush$State$Builder;->query:Lcom/parse/ParseQuery;

    return-object p0
.end method
