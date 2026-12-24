.class public final Lcom/braze/events/internal/dispatchmanager/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "There should be a session ID here"

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/models/q;)Lcom/braze/events/internal/dispatchmanager/c;
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 4
    .line 5
    new-instance v5, Lgvg;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v5, v1}, Lgvg;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x0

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
    :cond_0
    new-instance v8, Lcom/braze/events/internal/dispatchmanager/c;

    .line 21
    .line 22
    sget-object v9, Lcom/braze/events/internal/dispatchmanager/b;->c:Lcom/braze/events/internal/dispatchmanager/b;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/16 v13, 0xa

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v11, p1

    .line 29
    invoke-direct/range {v8 .. v13}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 30
    .line 31
    .line 32
    return-object v8
.end method
