.class public final Lcom/braze/triggers/managers/f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final p:Lcom/braze/triggers/managers/c;

.field public static final q:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/managers/q;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/events/e;

.field public final e:J

.field public final f:Lcom/braze/storage/q2;

.field public final g:Lcom/braze/triggers/managers/b;

.field public final h:Lcom/braze/triggers/managers/h;

.field public final i:Ljava/util/Queue;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:J

.field public volatile l:J

.field public final m:Ljava/util/concurrent/locks/ReentrantLock;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Lcom/braze/requests/framework/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/triggers/managers/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/triggers/managers/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/triggers/managers/f;->p:Lcom/braze/triggers/managers/c;

    .line 7
    .line 8
    const-wide/16 v0, 0x7530

    .line 9
    .line 10
    sput-wide v0, Lcom/braze/triggers/managers/f;->q:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/braze/managers/q;Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Ljava/lang/String;Ljava/lang/String;Lcom/braze/requests/framework/g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/braze/triggers/managers/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/braze/triggers/managers/f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/braze/triggers/managers/f;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/braze/triggers/managers/f;->b:Lcom/braze/managers/q;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/braze/triggers/managers/f;->d:Lcom/braze/events/e;

    .line 50
    .line 51
    invoke-virtual {p5}, Lcom/braze/configuration/BrazeConfigurationProvider;->getTriggerActionMinimumTimeIntervalInSeconds()J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    iput-wide p2, p0, Lcom/braze/triggers/managers/f;->e:J

    .line 56
    .line 57
    new-instance p2, Lcom/braze/storage/q2;

    .line 58
    .line 59
    invoke-direct {p2, p1, p6, p7}, Lcom/braze/storage/q2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/q2;

    .line 63
    .line 64
    new-instance p3, Lcom/braze/triggers/managers/b;

    .line 65
    .line 66
    invoke-direct {p3, p1, p7}, Lcom/braze/triggers/managers/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    .line 70
    .line 71
    new-instance p1, Lcom/braze/triggers/managers/h;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/braze/triggers/managers/h;-><init>(Lcom/braze/storage/q2;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->g()Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    .line 90
    .line 91
    iput-object p8, p0, Lcom/braze/triggers/managers/f;->o:Lcom/braze/requests/framework/g;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->l()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 1

    .line 357
    const-string v0, "TriggerManager lastDisplayTimeSeconds updated to "

    .line 358
    invoke-static {p0, p1, v0}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 412
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Found potential triggered action for incoming trigger event. Action id "

    const-string v1, "."

    .line 413
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;J)Ljava/lang/String;
    .locals 2

    .line 389
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Performing fallback triggered action with id: <"

    const-string v1, "> with a delay: "

    .line 390
    invoke-static {p1, p2, v0, p0, v1}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 391
    const-string p1, " ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/events/b;Lece;)Ljava/lang/String;
    .locals 2

    .line 414
    check-cast p0, Lcom/braze/triggers/events/i;

    invoke-virtual {p0}, Lcom/braze/triggers/events/i;->b()Lcom/braze/models/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 415
    invoke-virtual {p0}, Lcom/braze/triggers/events/i;->b()Lcom/braze/models/k;

    move-result-object p0

    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 416
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 417
    :cond_0
    const-string p0, ""

    .line 418
    :goto_0
    iget-object p1, p1, Lece;->a:Ljava/lang/Object;

    check-cast p1, Lcom/braze/triggers/actions/a;

    check-cast p1, Lcom/braze/triggers/actions/g;

    invoke-virtual {p1}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n     Found best triggered action for incoming trigger event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".\n     Matched Action id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".\n                "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 419
    invoke-static {p0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 420
    const-string v0, "Failed to parse triggered action JSON:\'"

    const-string v1, "\' from DataStore."

    .line 421
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 422
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v0, "Successfully loaded "

    const-string v1, " triggered actions from DataStore"

    .line 423
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/managers/f;Lcom/braze/events/internal/c0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Llri;

    const/16 p1, 0x16

    invoke-direct {v5, p1}, Llri;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 393
    invoke-virtual {v1}, Lcom/braze/triggers/managers/f;->b()V

    return-void
.end method

.method public static final b(Lcom/braze/triggers/events/b;)Ljava/lang/String;
    .locals 2

    .line 77
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "New incoming <"

    const-string v1, ">. Searching for matching triggers."

    .line 78
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Registering "

    const-string v1, " new triggered actions."

    .line 72
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 20
    const-string v0, "In flight trigger requests is empty. Executing any pending trigger events."

    return-object v0
.end method

.method public static final c(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 1
    check-cast p0, Lcom/braze/triggers/actions/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Trigger manager received reenqueue with action with id: <"

    .line 8
    .line 9
    const-string v1, ">."

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c(Lcom/braze/triggers/events/b;)Ljava/lang/String;
    .locals 2

    .line 18
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "No action found for "

    const-string v1, " event, publishing NoMatchingTriggerEvent"

    .line 19
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Successfully saved "

    const-string v1, " triggered actions to DataStore"

    .line 17
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 187
    const-string v0, "Trigger request is in-flight. Not processing trigger event."

    return-object v0
.end method

.method public static final d(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 188
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Registering triggered action id "

    const-string v1, " "

    .line 189
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 190
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "Retrieved "

    const-string v1, " triggered actions from DataStore"

    .line 191
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "Test triggered actions found, triggering test event."

    return-object v0
.end method

.method public static final e(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 1
    check-cast p0, Lcom/braze/triggers/actions/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Retrieving templated triggered action id "

    .line 8
    .line 9
    const-string v1, " from DataStore."

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final e(Lcom/braze/triggers/events/b;)Ljava/lang/String;
    .locals 2

    .line 16
    invoke-interface {p0}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to match triggered action for incoming <"

    const-string v1, ">."

    .line 17
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "No test triggered actions found."

    return-object v0
.end method

.method public static final f(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 2

    .line 1
    check-cast p0, Lcom/braze/triggers/actions/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Trigger manager received failed triggered action with id: <"

    .line 8
    .line 9
    const-string v1, ">. Will attempt to perform fallback triggered actions, if present."

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 1

    .line 354
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Fallback trigger has expired. Trigger id: "

    .line 355
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "No triggered actions found in DataStore"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Skipping blank triggered action string from DataStore"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Triggered action has no trigger metadata and cannot fallback. Doing nothing."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Triggered action has no fallback action to perform. Doing nothing."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Subscribing to trigger dispatch events."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Executing pending events after trigger dispatch completed."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/triggers/events/b;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lu5j;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, Lu5j;-><init>(Lcom/braze/triggers/events/b;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 395
    invoke-virtual/range {p0 .. p1}, Lcom/braze/triggers/managers/f;->d(Lcom/braze/triggers/events/b;)Lcom/braze/triggers/actions/a;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 396
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    invoke-virtual {v0, v2}, Lcom/braze/triggers/managers/b;->a(Lcom/braze/triggers/actions/a;)Ljava/util/Map;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lcom/braze/triggers/actions/h;

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v4, v3, Lcom/braze/triggers/actions/h;->f:Ljava/util/HashMap;

    .line 399
    move-object v0, v2

    check-cast v0, Lcom/braze/triggers/actions/g;

    .line 400
    iget-object v0, v0, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 401
    iget v3, v0, Lcom/braze/triggers/config/c;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 402
    move-object v4, p1

    check-cast v4, Lcom/braze/triggers/events/i;

    .line 403
    iget-wide v4, v4, Lcom/braze/triggers/events/i;->b:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    goto :goto_0

    :cond_0
    const-wide/16 v4, -0x1

    .line 404
    :goto_0
    iget v0, v0, Lcom/braze/triggers/config/c;->d:I

    int-to-long v6, v0

    .line 405
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    .line 406
    sget-object v9, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    move-object v10, v9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v0, Lcom/braze/triggers/managers/d;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/braze/triggers/managers/d;-><init>(Lcom/braze/triggers/managers/f;Lcom/braze/triggers/actions/a;Lcom/braze/triggers/events/b;JJLbx3;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v8 .. v13}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lw24;Le17;ILjava/lang/Object;)Lf98;

    return-void

    .line 407
    :cond_1
    invoke-interface {p1}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x34264a

    if-eq v2, v3, :cond_4

    const v3, 0x2ac5484c

    if-eq v2, v3, :cond_3

    const v3, 0x67e90501

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "purchase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_3
    const-string v2, "custom_event"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const-string v2, "open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 408
    :cond_5
    new-instance v5, Lu5j;

    const/4 v1, 0x1

    invoke-direct {v5, p1, v1}, Lu5j;-><init>(Lcom/braze/triggers/events/b;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 409
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->d:Lcom/braze/events/e;

    if-eqz v0, :cond_6

    .line 410
    new-instance v1, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-interface {p1}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lcom/braze/events/NoMatchingTriggerEvent;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/braze/events/d;

    const-class v2, Lcom/braze/events/NoMatchingTriggerEvent;

    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    .line 411
    :cond_6
    const-string v0, "externalEventMessenger"

    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    :goto_1
    return-void
.end method

.method public final a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V
    .locals 16

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lt5i;

    const/4 v10, 0x3

    invoke-direct {v5, v9, v10}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 366
    move-object v1, v9

    check-cast v1, Lcom/braze/triggers/actions/g;

    .line 367
    iget-object v1, v1, Lcom/braze/triggers/actions/g;->d:Lcom/braze/triggers/utils/b;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 368
    new-instance v5, Lq5j;

    invoke-direct {v5, v2}, Lq5j;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 369
    :cond_0
    iget-object v3, v1, Lcom/braze/triggers/utils/b;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/braze/triggers/actions/a;

    if-nez v9, :cond_1

    .line 370
    new-instance v5, Lq5j;

    invoke-direct {v5, v10}, Lq5j;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, v0

    move-object/from16 v0, p0

    .line 371
    move-object v4, v9

    check-cast v4, Lcom/braze/triggers/actions/g;

    .line 372
    iput-object v1, v4, Lcom/braze/triggers/actions/g;->d:Lcom/braze/triggers/utils/b;

    .line 373
    iget-object v1, v0, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    invoke-virtual {v1, v9}, Lcom/braze/triggers/managers/b;->a(Lcom/braze/triggers/actions/a;)Ljava/util/Map;

    move-result-object v1

    move-object v5, v9

    check-cast v5, Lcom/braze/triggers/actions/h;

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v6, v5, Lcom/braze/triggers/actions/h;->f:Ljava/util/HashMap;

    .line 376
    move-object v1, v8

    check-cast v1, Lcom/braze/triggers/events/i;

    .line 377
    iget-wide v5, v1, Lcom/braze/triggers/events/i;->b:J

    .line 378
    iget-object v1, v4, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 379
    iget v4, v1, Lcom/braze/triggers/config/c;->e:I

    int-to-long v10, v4

    .line 380
    iget v1, v1, Lcom/braze/triggers/config/c;->d:I

    int-to-long v12, v1

    .line 381
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v1, v10, v14

    if-eqz v1, :cond_2

    add-long/2addr v10, v5

    goto :goto_0

    :cond_2
    add-long v10, v5, v12

    .line 382
    sget-wide v14, Lcom/braze/triggers/managers/f;->q:J

    add-long/2addr v10, v14

    .line 383
    :goto_0
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v14

    cmp-long v1, v10, v14

    if-gez v1, :cond_3

    .line 384
    new-instance v5, Lt5i;

    const/4 v1, 0x4

    invoke-direct {v5, v9, v1}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 385
    invoke-virtual {v1, v8, v9}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V

    return-void

    :cond_3
    move-object v1, v0

    move-object v0, v3

    add-long/2addr v12, v5

    .line 386
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInMilliseconds()J

    move-result-wide v3

    sub-long/2addr v12, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 387
    new-instance v5, Lv5j;

    invoke-direct {v5, v9, v12, v13, v2}, Lv5j;-><init>(Lcom/braze/triggers/actions/a;JI)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 388
    sget-object v7, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v0, Lcom/braze/triggers/managers/e;

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object v3, v8

    move-object v1, v9

    move-wide v4, v10

    invoke-direct/range {v0 .. v6}, Lcom/braze/triggers/managers/e;-><init>(Lcom/braze/triggers/actions/a;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/events/b;JLbx3;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, v7

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lcom/braze/coroutine/BrazeCoroutineScope;->launchDelayed$default(Lcom/braze/coroutine/BrazeCoroutineScope;Ljava/lang/Number;Lw24;Le17;ILjava/lang/Object;)Lf98;

    return-void
.end method

.method public final a(Lcom/braze/triggers/events/i;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v1, p0, Lcom/braze/triggers/managers/f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 360
    :try_start_0
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 361
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 362
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 363
    :cond_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Llri;

    const/16 p1, 0x19

    invoke-direct {v7, p1}, Llri;-><init>(I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final a(Ljava/util/List;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v9, Lcom/braze/triggers/events/h;

    .line 9
    .line 10
    invoke-direct {v9}, Lcom/braze/triggers/events/h;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v10, v1, Lcom/braze/triggers/managers/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/q2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const-string v12, "triggerDataStoreProvider"

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    :try_start_1
    sget-object v2, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    new-instance v5, Lfe7;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v5, v2, v8}, Lfe7;-><init>(ILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x7

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const/4 v0, 0x0

    .line 56
    move v14, v0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v15, v0

    .line 68
    check-cast v15, Lcom/braze/triggers/actions/a;

    .line 69
    .line 70
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 71
    .line 72
    new-instance v5, Lq5i;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v5, v15, v1}, Lq5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    move/from16 v16, v1

    .line 84
    .line 85
    move-object/from16 v1, p0

    .line 86
    .line 87
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    move-object v2, v15

    .line 93
    check-cast v2, Lcom/braze/triggers/actions/g;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/braze/triggers/actions/g;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    check-cast v15, Lcom/braze/triggers/actions/g;

    .line 101
    .line 102
    invoke-virtual {v15, v9}, Lcom/braze/triggers/actions/g;->b(Lcom/braze/triggers/events/b;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_0

    .line 107
    .line 108
    move/from16 v14, v16

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_1
    move-object/from16 v1, p0

    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v0, 0xa

    .line 119
    .line 120
    invoke-static {v8, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/braze/triggers/actions/a;

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/braze/models/IPutIntoJson;->forJsonPut()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    iget-object v3, v1, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/q2;

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    sget-object v4, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 166
    .line 167
    if-eq v0, v5, :cond_3

    .line 168
    .line 169
    sget-object v15, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 170
    .line 171
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    sget-object v17, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 178
    .line 179
    new-instance v0, Lcom/braze/storage/p0;

    .line 180
    .line 181
    invoke-direct {v0, v4}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 182
    .line 183
    .line 184
    const/16 v21, 0xc

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    move-object/from16 v20, v0

    .line 193
    .line 194
    invoke-static/range {v15 .. v22}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    :try_start_2
    sget-object v16, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    .line 200
    :try_start_3
    sget-object v0, Lha8;->d:Lga8;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v5, Lgu0;

    .line 206
    .line 207
    sget-object v6, Lk8g;->a:Lk8g;

    .line 208
    .line 209
    invoke-direct {v5, v6}, Lgu0;-><init>(Lri8;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5, v2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    goto :goto_2

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    :try_start_4
    sget-object v15, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 221
    .line 222
    sget-object v17, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 223
    .line 224
    sget-object v20, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 225
    .line 226
    const/16 v21, 0x4

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-static/range {v15 .. v22}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    instance-of v0, v2, Ljava/util/Map;

    .line 236
    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    const-string v0, "{}"

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object/from16 v18, v0

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    const-string v0, "[]"

    .line 247
    .line 248
    :goto_2
    invoke-virtual {v3, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :goto_3
    :try_start_5
    sget-object v15, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 253
    .line 254
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    sget-object v17, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 261
    .line 262
    new-instance v0, Lcom/braze/storage/q0;

    .line 263
    .line 264
    invoke-direct {v0, v4}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 265
    .line 266
    .line 267
    const/16 v21, 0x8

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    move-object/from16 v20, v0

    .line 274
    .line 275
    invoke-static/range {v15 .. v22}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 279
    .line 280
    new-instance v5, Lfe7;

    .line 281
    .line 282
    const/4 v2, 0x4

    .line 283
    invoke-direct {v5, v2, v8}, Lfe7;-><init>(ILjava/util/List;)V

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x7

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 295
    .line 296
    .line 297
    iget-object v2, v1, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    .line 298
    .line 299
    invoke-virtual {v2, v8}, Lcom/braze/triggers/managers/h;->a(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Lcom/braze/triggers/managers/f;->g:Lcom/braze/triggers/managers/b;

    .line 303
    .line 304
    invoke-virtual {v2, v8}, Lcom/braze/triggers/managers/b;->a(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    if-eqz v14, :cond_5

    .line 308
    .line 309
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 310
    .line 311
    new-instance v5, Llri;

    .line 312
    .line 313
    const/16 v3, 0x1a

    .line 314
    .line 315
    invoke-direct {v5, v3}, Llri;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x6

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v9}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    new-instance v5, Llri;

    .line 330
    .line 331
    const/16 v2, 0x1c

    .line 332
    .line 333
    invoke-direct {v5, v2}, Llri;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x7

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    return-void

    .line 345
    :cond_6
    :try_start_6
    invoke-static {v12}, Lp58;->w(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v11

    .line 349
    :cond_7
    invoke-static {v12}, Lp58;->w(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 353
    :goto_6
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public final a()Z
    .locals 3

    .line 424
    iget-object p0, p0, Lcom/braze/triggers/managers/f;->o:Lcom/braze/requests/framework/g;

    .line 425
    iget-object p0, p0, Lcom/braze/requests/framework/g;->e:Ljava/util/LinkedHashMap;

    .line 426
    sget-object v0, Lcom/braze/requests/m;->f:Lcom/braze/requests/m;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/braze/requests/framework/b;

    if-nez p0, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    instance-of v0, p0, Lcom/braze/requests/framework/queue/c;

    if-eqz v0, :cond_3

    .line 428
    check-cast p0, Lcom/braze/requests/framework/queue/c;

    .line 429
    iget-object p0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    .line 430
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 431
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/requests/framework/h;

    .line 432
    iget-object v1, v0, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 433
    instance-of v2, v1, Lcom/braze/requests/f;

    if-eqz v2, :cond_2

    .line 434
    check-cast v1, Lcom/braze/requests/f;

    .line 435
    iget-object v1, v1, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 436
    invoke-virtual {v1}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 437
    iget-object v0, v0, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 438
    sget-object v1, Lcom/braze/requests/framework/i;->c:Lcom/braze/requests/framework/i;

    if-ne v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/braze/triggers/managers/f;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/braze/triggers/managers/f;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 17
    .line 18
    new-instance v7, Llri;

    .line 19
    .line 20
    const/16 v0, 0x17

    .line 21
    .line 22
    invoke-direct {v7, v0}, Llri;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x7

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v3, p0

    .line 31
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p0, v3, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    .line 35
    .line 36
    check-cast p0, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget-object p0, v3, Lcom/braze/triggers/managers/f;->i:Ljava/util/Queue;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/braze/triggers/events/b;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final b(J)V
    .locals 10

    .line 79
    iget-wide v0, p0, Lcom/braze/triggers/managers/f;->l:J

    iput-wide v0, p0, Lcom/braze/triggers/managers/f;->k:J

    .line 80
    iput-wide p1, p0, Lcom/braze/triggers/managers/f;->l:J

    .line 81
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lbyi;

    const/4 v0, 0x1

    invoke-direct {v7, p1, p2, v0}, Lbyi;-><init>(JI)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/braze/triggers/actions/a;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lt5i;

    const/4 v1, 0x5

    invoke-direct {v5, p1, v1}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 74
    iget-wide v2, v1, Lcom/braze/triggers/managers/f;->k:J

    invoke-virtual {v1, v2, v3}, Lcom/braze/triggers/managers/f;->b(J)V

    const-wide/16 v2, 0x0

    .line 75
    iput-wide v2, v1, Lcom/braze/triggers/managers/f;->k:J

    .line 76
    iget-object p0, v1, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/h;->d(Lcom/braze/triggers/actions/a;)V

    return-void
.end method

.method public final d(Lcom/braze/triggers/events/b;)Lcom/braze/triggers/actions/a;
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v9, p0, Lcom/braze/triggers/managers/f;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v10, Lece;

    .line 12
    .line 13
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v11, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->j:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const/high16 v0, -0x80000000

    .line 32
    .line 33
    move v13, v0

    .line 34
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lcom/braze/triggers/actions/g;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lcom/braze/triggers/actions/g;->b(Lcom/braze/triggers/events/b;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/braze/triggers/managers/f;->h:Lcom/braze/triggers/managers/h;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/braze/triggers/managers/h;->a(Lcom/braze/triggers/actions/g;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v2, Lcom/braze/triggers/managers/f;->p:Lcom/braze/triggers/managers/c;

    .line 64
    .line 65
    iget-wide v5, p0, Lcom/braze/triggers/managers/f;->l:J

    .line 66
    .line 67
    iget-wide v7, p0, Lcom/braze/triggers/managers/f;->e:J

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Lcom/braze/triggers/managers/c;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/g;JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move-object v8, v3

    .line 74
    move-object v14, v4

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 78
    .line 79
    new-instance v5, Lg6c;

    .line 80
    .line 81
    const/16 v2, 0x1d

    .line 82
    .line 83
    invoke-direct {v5, v2, v14}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v1, p0

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v14, Lcom/braze/triggers/actions/g;->b:Lcom/braze/triggers/config/c;

    .line 96
    .line 97
    iget v0, v0, Lcom/braze/triggers/config/c;->c:I

    .line 98
    .line 99
    if-le v0, v13, :cond_0

    .line 100
    .line 101
    iput-object v14, v10, Lece;->a:Ljava/lang/Object;

    .line 102
    .line 103
    move v13, v0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :cond_0
    :goto_1
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_2
    move-object v3, v8

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object v8, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v8, v3

    .line 115
    iget-object v0, v10, Lece;->a:Ljava/lang/Object;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 120
    .line 121
    new-instance v5, Lu5j;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {v5, v8, v1}, Lu5j;-><init>(Lcom/braze/triggers/events/b;I)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x7

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v1, p0

    .line 133
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    return-object v0

    .line 141
    :cond_4
    :try_start_1
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object v0, v10, Lece;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 147
    .line 148
    new-instance v1, Lcom/braze/triggers/utils/b;

    .line 149
    .line 150
    invoke-direct {v1, v11}, Lcom/braze/triggers/utils/b;-><init>(Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    check-cast v0, Lcom/braze/triggers/actions/g;

    .line 154
    .line 155
    iput-object v1, v0, Lcom/braze/triggers/actions/g;->d:Lcom/braze/triggers/utils/b;

    .line 156
    .line 157
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 158
    .line 159
    new-instance v5, Ldii;

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-direct {v5, v1, v8, v10}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x7

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v1, p0

    .line 172
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v10, Lece;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/braze/triggers/actions/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :goto_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 184
    .line 185
    .line 186
    throw v0
.end method

.method public final g()Ljava/util/LinkedHashMap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/braze/triggers/managers/f;->f:Lcom/braze/storage/q2;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    sget-object v2, Lcom/braze/enums/DataStoreKey;->TRIGGERED_ACTIONS:Lcom/braze/enums/DataStoreKey;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 23
    .line 24
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 31
    .line 32
    new-instance v14, Lcom/braze/storage/i0;

    .line 33
    .line 34
    invoke-direct {v14, v2}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 35
    .line 36
    .line 37
    const/16 v15, 0xc

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v9, v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    :try_start_0
    const-string v3, ""

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v12, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 82
    .line 83
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    sget-object v4, Lgs5;->a:Lgs5;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :try_start_1
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v5, "null"

    .line 101
    .line 102
    invoke-static {v0, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :try_start_2
    sget-object v0, Lha8;->d:Lga8;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v5, Lgu0;

    .line 115
    .line 116
    sget-object v6, Lk8g;->a:Lk8g;

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lgu0;-><init>(Lri8;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    goto :goto_1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object v12, v0

    .line 131
    :try_start_3
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 132
    .line 133
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 134
    .line 135
    new-instance v14, Lcom/braze/support/f;

    .line 136
    .line 137
    invoke-direct {v14, v3}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v15, 0x4

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-static {v4}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 151
    goto :goto_0

    .line 152
    :goto_2
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 153
    .line 154
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 161
    .line 162
    new-instance v14, Lcom/braze/storage/j0;

    .line 163
    .line 164
    invoke-direct {v14, v2}, Lcom/braze/storage/j0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 165
    .line 166
    .line 167
    const/16 v15, 0x8

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 189
    .line 190
    new-instance v5, Llri;

    .line 191
    .line 192
    const/16 v2, 0x1d

    .line 193
    .line 194
    invoke-direct {v5, v2}, Llri;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x7

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :cond_4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 207
    .line 208
    new-instance v5, Ln5j;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-direct {v5, v1, v9}, Ln5j;-><init>(ILjava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x7

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    move-object/from16 v1, p0

    .line 220
    .line 221
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/4 v1, 0x0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v10, v0

    .line 240
    check-cast v10, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 249
    .line 250
    new-instance v5, Lx5j;

    .line 251
    .line 252
    invoke-direct {v5, v1}, Lx5j;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x7

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    move-object/from16 v1, p0

    .line 261
    .line 262
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object v2, v1

    .line 266
    goto :goto_4

    .line 267
    :cond_6
    move-object/from16 v2, p0

    .line 268
    .line 269
    :try_start_4
    sget-object v0, Lcom/braze/triggers/utils/c;->a:Lcom/braze/triggers/utils/c;

    .line 270
    .line 271
    new-instance v3, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v3, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v2, Lcom/braze/triggers/managers/f;->b:Lcom/braze/managers/q;

    .line 277
    .line 278
    invoke-virtual {v0, v3, v4}, Lcom/braze/triggers/utils/c;->b(Lorg/json/JSONObject;Lcom/braze/managers/q;)Lcom/braze/triggers/actions/h;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_5

    .line 283
    .line 284
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 285
    .line 286
    new-instance v5, Ly5j;

    .line 287
    .line 288
    invoke-direct {v5, v1, v11}, Ly5j;-><init>(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/4 v6, 0x7

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v11, Lcom/braze/triggers/actions/g;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v8, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catch_2
    move-exception v0

    .line 308
    move-object v3, v0

    .line 309
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 310
    .line 311
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 312
    .line 313
    new-instance v5, Lhc2;

    .line 314
    .line 315
    const/16 v1, 0x11

    .line 316
    .line 317
    invoke-direct {v5, v10, v1}, Lhc2;-><init>(Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x4

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 330
    .line 331
    new-instance v5, Lr5j;

    .line 332
    .line 333
    invoke-direct {v5, v8, v1}, Lr5j;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x7

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v8

    .line 347
    :cond_8
    const-string v0, "triggerDataStoreProvider"

    .line 348
    .line 349
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    throw v0
.end method

.method public final l()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 4
    .line 5
    new-instance v5, Llri;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    invoke-direct {v5, v1}, Llri;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lcom/braze/triggers/managers/f;->c:Lcom/braze/events/e;

    .line 21
    .line 22
    new-instance v0, Lt5j;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v1}, Lt5j;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p0, Lcom/braze/events/d;

    .line 29
    .line 30
    const-class v1, Lcom/braze/events/internal/c0;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
