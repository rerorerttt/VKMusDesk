.class public final Lcom/braze/managers/r;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/events/d;

.field public final b:Lcom/braze/storage/g2;

.field public final c:Lcom/braze/storage/n1;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/events/d;Lcom/braze/storage/g2;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/braze/managers/r;->a:Lcom/braze/events/d;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/braze/managers/r;->b:Lcom/braze/storage/g2;

    .line 16
    .line 17
    new-instance p2, Lcom/braze/storage/n1;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/braze/storage/n1;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/braze/managers/r;->c:Lcom/braze/storage/n1;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 1

    .line 73
    const-string v0, "Messaging session stopped. Adding new messaging session timestamp: "

    .line 74
    invoke-static {p0, p1, v0}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(JJJ)Ljava/lang/String;
    .locals 0

    sub-long/2addr p2, p4

    .line 70
    const-string p4, "Messaging session timeout: "

    const-string p5, ", current diff: "

    .line 71
    invoke-static {p0, p1, p4, p5}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 72
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Publishing new messaging session event."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Messaging session not started."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/braze/managers/r;->b:Lcom/braze/storage/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/g2;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    const-wide/16 v5, -0x1

    .line 8
    .line 9
    cmp-long v0, v3, v5

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/braze/managers/r;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/braze/managers/r;->c:Lcom/braze/storage/n1;

    .line 18
    .line 19
    sget-object v2, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0, v2, v7}, Lcom/braze/storage/DataStoreProvider;->readLong(Lcom/braze/enums/DataStoreKey;Ljava/lang/Long;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    :cond_0
    move-wide v7, v5

    .line 36
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 41
    .line 42
    new-instance v2, Lmgj;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lmgj;-><init>(JJJ)V

    .line 45
    .line 46
    .line 47
    move-wide v12, v5

    .line 48
    move-wide v10, v7

    .line 49
    move-wide v8, v3

    .line 50
    const/4 v6, 0x7

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v5, v2

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-long v0, v10, v8

    .line 61
    .line 62
    cmp-long v0, v0, v12

    .line 63
    .line 64
    if-gez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    return v0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return v0
.end method

.method public final b()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/braze/managers/r;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 8
    .line 9
    new-instance v5, Leaj;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v5, v1}, Leaj;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/braze/managers/r;->a:Lcom/braze/events/d;

    .line 26
    .line 27
    sget-object v2, Lcom/braze/events/internal/n;->a:Lcom/braze/events/internal/n;

    .line 28
    .line 29
    const-class v3, Lcom/braze/events/internal/n;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/braze/managers/r;->d:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 39
    .line 40
    new-instance v5, Llgj;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v5, v2}, Llgj;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x7

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 6
    .line 7
    new-instance v7, Lbyi;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v7, v0, v1, v3}, Lbyi;-><init>(JI)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v3, p0

    .line 19
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v3, Lcom/braze/managers/r;->c:Lcom/braze/storage/n1;

    .line 23
    .line 24
    sget-object v2, Lcom/braze/enums/DataStoreKey;->MESSAGING_SESSION_END_TIMESTAMP:Lcom/braze/enums/DataStoreKey;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-boolean p0, v3, Lcom/braze/managers/r;->d:Z

    .line 35
    .line 36
    return-void
.end method
