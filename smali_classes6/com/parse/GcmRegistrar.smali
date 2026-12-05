.class Lcom/parse/GcmRegistrar;
.super Ljava/lang/Object;
.source "GcmRegistrar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/GcmRegistrar$Request;,
        Lcom/parse/GcmRegistrar$Singleton;
    }
.end annotation


# static fields
.field private static final ERROR_EXTRA:Ljava/lang/String; = "error"

.field private static final FILENAME_DEVICE_TOKEN_LAST_MODIFIED:Ljava/lang/String; = "deviceTokenLastModified"

.field private static final PARSE_SENDER_ID:Ljava/lang/String; = "1076345567071"

.field public static final REGISTER_ACTION:Ljava/lang/String; = "com.google.android.c2dm.intent.REGISTER"

.field public static final REGISTER_RESPONSE_ACTION:Ljava/lang/String; = "com.google.android.c2dm.intent.REGISTRATION"

.field private static final REGISTRATION_ID_EXTRA:Ljava/lang/String; = "registration_id"

.field private static final SENDER_ID_EXTRA:Ljava/lang/String; = "com.parse.push.gcm_sender_id"

.field private static final TAG:Ljava/lang/String; = "com.parse.GcmRegistrar"


# instance fields
.field private context:Landroid/content/Context;

.field private localDeviceTokenLastModified:J

.field private final localDeviceTokenLastModifiedMutex:Ljava/lang/Object;

.field private final lock:Ljava/lang/Object;

.field private request:Lcom/parse/GcmRegistrar$Request;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/parse/GcmRegistrar;->localDeviceTokenLastModifiedMutex:Ljava/lang/Object;

    .line 64
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/parse/GcmRegistrar;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/parse/GcmRegistrar;->request:Lcom/parse/GcmRegistrar$Request;

    .line 70
    iput-object p1, p0, Lcom/parse/GcmRegistrar;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/parse/GcmRegistrar;)Lbolts/Task;
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/parse/GcmRegistrar;->sendRegistrationRequestAsync()Lbolts/Task;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/parse/GcmRegistrar;)Ljava/lang/Object;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/parse/GcmRegistrar;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$202(Lcom/parse/GcmRegistrar;Lcom/parse/GcmRegistrar$Request;)Lcom/parse/GcmRegistrar$Request;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/parse/GcmRegistrar;->request:Lcom/parse/GcmRegistrar$Request;

    return-object p1
.end method

.method static synthetic access$400(Lcom/parse/GcmRegistrar;)Ljava/lang/Object;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/parse/GcmRegistrar;->localDeviceTokenLastModifiedMutex:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$500(Lcom/parse/GcmRegistrar;)J
    .locals 2

    .line 27
    iget-wide v0, p0, Lcom/parse/GcmRegistrar;->localDeviceTokenLastModified:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/parse/GcmRegistrar;J)J
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/parse/GcmRegistrar;->localDeviceTokenLastModified:J

    return-wide p1
.end method

.method private static actualSenderIDFromExtra(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 52
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 56
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 57
    const-string v0, "id:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x3

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static deleteLocalDeviceTokenLastModifiedFile()V
    .locals 1

    .line 274
    invoke-static {}, Lcom/parse/GcmRegistrar;->getLocalDeviceTokenLastModifiedFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    return-void
.end method

.method public static getInstance()Lcom/parse/GcmRegistrar;
    .locals 1

    .line 44
    sget-object v0, Lcom/parse/GcmRegistrar$Singleton;->INSTANCE:Lcom/parse/GcmRegistrar;

    return-object v0
.end method

.method private getLocalDeviceTokenLastModifiedAsync()Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 249
    new-instance v0, Lcom/parse/GcmRegistrar$5;

    invoke-direct {v0, p0}, Lcom/parse/GcmRegistrar$5;-><init>(Lcom/parse/GcmRegistrar;)V

    sget-object v1, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v0

    return-object v0
.end method

.method static getLocalDeviceTokenLastModifiedFile()Ljava/io/File;
    .locals 3

    .line 269
    const-string v0, "GCMRegistrar"

    invoke-static {v0}, Lcom/parse/Parse;->getParseCacheDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 270
    new-instance v1, Ljava/io/File;

    const-string v2, "deviceTokenLastModified"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private sendRegistrationRequestAsync()Lbolts/Task;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "\", but the value is missing the expected \"id:\" prefix."

    const-string v1, "Found com.parse.push.gcm_sender_id <meta-data> element with value \""

    const-string v2, "1076345567071,"

    .line 117
    iget-object v3, p0, Lcom/parse/GcmRegistrar;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 118
    :try_start_0
    iget-object v4, p0, Lcom/parse/GcmRegistrar;->request:Lcom/parse/GcmRegistrar$Request;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    .line 119
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    monitor-exit v3

    return-object v0

    .line 131
    :cond_0
    iget-object v4, p0, Lcom/parse/GcmRegistrar;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/parse/ManifestInfo;->getApplicationMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v4

    .line 132
    const-string v5, "1076345567071"

    if-eqz v4, :cond_2

    .line 134
    const-string v6, "com.parse.push.gcm_sender_id"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 137
    invoke-static {v4}, Lcom/parse/GcmRegistrar;->actualSenderIDFromExtra(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 142
    :cond_1
    const-string v2, "com.parse.GcmRegistrar"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/parse/GcmRegistrar;->context:Landroid/content/Context;

    invoke-static {v0, v5}, Lcom/parse/GcmRegistrar$Request;->createAndSend(Landroid/content/Context;Ljava/lang/String;)Lcom/parse/GcmRegistrar$Request;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/GcmRegistrar;->request:Lcom/parse/GcmRegistrar$Request;

    .line 150
    invoke-virtual {v0}, Lcom/parse/GcmRegistrar$Request;->getTask()Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/GcmRegistrar$2;

    invoke-direct {v1, p0}, Lcom/parse/GcmRegistrar$2;-><init>(Lcom/parse/GcmRegistrar;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    .line 165
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method getRequestIdentifier()I
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/parse/GcmRegistrar;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 214
    :try_start_0
    iget-object v1, p0, Lcom/parse/GcmRegistrar;->request:Lcom/parse/GcmRegistrar$Request;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/parse/GcmRegistrar$Request;->access$300(Lcom/parse/GcmRegistrar$Request;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 215
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public handleRegistrationIntentAsync(Landroid/content/Intent;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 177
    invoke-virtual {p0, p1}, Lcom/parse/GcmRegistrar;->isRegistrationIntent(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 178
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 180
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    const-string v1, "registration_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    .line 188
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/parse/ParseInstallation;->getDeviceToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 194
    sget-object v3, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    invoke-virtual {v2, v3}, Lcom/parse/ParseInstallation;->setPushType(Lcom/parse/PushType;)V

    .line 195
    invoke-virtual {v2, v1}, Lcom/parse/ParseInstallation;->setDeviceToken(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v2}, Lcom/parse/ParseInstallation;->saveInBackground()Lbolts/Task;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/parse/GcmRegistrar;->updateLocalDeviceTokenLastModifiedAsync()Lbolts/Task;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    :cond_2
    iget-object v1, p0, Lcom/parse/GcmRegistrar;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 204
    :try_start_0
    iget-object v2, p0, Lcom/parse/GcmRegistrar;->request:Lcom/parse/GcmRegistrar$Request;

    if-eqz v2, :cond_3

    .line 205
    invoke-virtual {v2, p1}, Lcom/parse/GcmRegistrar$Request;->onReceiveResponseIntent(Landroid/content/Intent;)V

    .line 207
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    invoke-static {v0}, Lbolts/Task;->whenAll(Ljava/util/Collection;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 207
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method isLocalDeviceTokenStaleAsync()Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 219
    invoke-direct {p0}, Lcom/parse/GcmRegistrar;->getLocalDeviceTokenLastModifiedAsync()Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/GcmRegistrar$3;

    invoke-direct {v1, p0}, Lcom/parse/GcmRegistrar$3;-><init>(Lcom/parse/GcmRegistrar;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v0

    return-object v0
.end method

.method public isRegistrationIntent(Landroid/content/Intent;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 169
    const-string v0, "com.google.android.c2dm.intent.REGISTRATION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public registerAsync()Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 79
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object v0

    sget-object v1, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    .line 80
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    return-object v0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/parse/GcmRegistrar;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 89
    :try_start_0
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/parse/ParseInstallation;->getDeviceToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/parse/GcmRegistrar;->isLocalDeviceTokenStaleAsync()Lbolts/Task;

    move-result-object v2

    .line 94
    :goto_0
    new-instance v3, Lcom/parse/GcmRegistrar$1;

    invoke-direct {v3, p0, v1}, Lcom/parse/GcmRegistrar$1;-><init>(Lcom/parse/GcmRegistrar;Lcom/parse/ParseInstallation;)V

    invoke-virtual {v2, v3}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method updateLocalDeviceTokenLastModifiedAsync()Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 229
    new-instance v0, Lcom/parse/GcmRegistrar$4;

    invoke-direct {v0, p0}, Lcom/parse/GcmRegistrar$4;-><init>(Lcom/parse/GcmRegistrar;)V

    sget-object v1, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v0

    return-object v0
.end method
