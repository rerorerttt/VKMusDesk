.class public final Lcom/braze/managers/q;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/braze/managers/h0;


# static fields
.field public static final v:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/braze/managers/v;

.field public final d:Lcom/braze/events/d;

.field public final e:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final f:Lcom/braze/storage/g2;

.field public final g:Lcom/braze/managers/c0;

.field public final h:Lcom/braze/managers/r;

.field public final i:Lcom/braze/storage/a2;

.field public final j:Lcom/braze/managers/t0;

.field public final k:Lcom/braze/managers/q0;

.field public final l:Lcom/braze/storage/u1;

.field public final m:Lcom/braze/storage/u0;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final p:Ljava/util/concurrent/locks/ReentrantLock;

.field public q:Lf98;

.field public final r:Lcom/braze/storage/d1;

.field public volatile s:Ljava/lang/String;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "android.os.deadsystemexception"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/managers/q;->v:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/braze/managers/v;Lcom/braze/events/d;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/g2;Lcom/braze/managers/c0;Lcom/braze/managers/r;Lcom/braze/storage/a2;Lcom/braze/managers/t0;Lcom/braze/managers/q0;Lcom/braze/storage/u1;Lcom/braze/storage/u0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/braze/managers/q;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 52
    .line 53
    iput-object p7, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 54
    .line 55
    iput-object p8, p0, Lcom/braze/managers/q;->g:Lcom/braze/managers/c0;

    .line 56
    .line 57
    iput-object p9, p0, Lcom/braze/managers/q;->h:Lcom/braze/managers/r;

    .line 58
    .line 59
    iput-object p10, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 60
    .line 61
    iput-object p11, p0, Lcom/braze/managers/q;->j:Lcom/braze/managers/t0;

    .line 62
    .line 63
    iput-object p12, p0, Lcom/braze/managers/q;->k:Lcom/braze/managers/q0;

    .line 64
    .line 65
    iput-object p13, p0, Lcom/braze/managers/q;->l:Lcom/braze/storage/u1;

    .line 66
    .line 67
    iput-object p14, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 68
    .line 69
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    const/4 p6, 0x0

    .line 72
    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p0, Lcom/braze/managers/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-direct {p4, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Lcom/braze/managers/q;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    new-instance p4, Ljava/util/concurrent/locks/ReentrantLock;

    .line 85
    .line 86
    invoke-direct {p4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p4, p0, Lcom/braze/managers/q;->p:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    .line 91
    invoke-static {}, Lpw;->e()Lh98;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iput-object p4, p0, Lcom/braze/managers/q;->q:Lf98;

    .line 96
    .line 97
    new-instance p4, Lcom/braze/storage/d1;

    .line 98
    .line 99
    invoke-direct {p4, p1, p2, p3}, Lcom/braze/storage/d1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p4, p0, Lcom/braze/managers/q;->r:Lcom/braze/storage/d1;

    .line 103
    .line 104
    const-string p1, ""

    .line 105
    .line 106
    iput-object p1, p0, Lcom/braze/managers/q;->s:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    invoke-direct {p1, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/braze/managers/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    sget-object p7, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 116
    .line 117
    sget-object p9, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 118
    .line 119
    new-instance p12, Leaj;

    .line 120
    .line 121
    const/16 p1, 0x14

    .line 122
    .line 123
    invoke-direct {p12, p1}, Leaj;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/4 p13, 0x6

    .line 127
    const/4 p14, 0x0

    .line 128
    const/4 p10, 0x0

    .line 129
    const/4 p11, 0x0

    .line 130
    move-object p8, p0

    .line 131
    invoke-static/range {p7 .. p14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lbgj;

    .line 135
    .line 136
    invoke-direct {p0, p8, p6}, Lbgj;-><init>(Lcom/braze/managers/q;I)V

    .line 137
    .line 138
    .line 139
    const-class p1, Lcom/braze/events/internal/s;

    .line 140
    .line 141
    invoke-virtual {p5, p1, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 142
    .line 143
    .line 144
    new-instance p0, Lbgj;

    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    invoke-direct {p0, p8, p1}, Lbgj;-><init>(Lcom/braze/managers/q;I)V

    .line 148
    .line 149
    .line 150
    const-class p1, Lcom/braze/events/internal/u;

    .line 151
    .line 152
    invoke-virtual {p5, p1, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 153
    .line 154
    .line 155
    new-instance p0, Lbgj;

    .line 156
    .line 157
    const/4 p1, 0x2

    .line 158
    invoke-direct {p0, p8, p1}, Lbgj;-><init>(Lcom/braze/managers/q;I)V

    .line 159
    .line 160
    .line 161
    const-class p1, Lcom/braze/events/internal/v;

    .line 162
    .line 163
    invoke-virtual {p5, p1, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 435
    const-string v0, "BrazeManager init called"

    return-object v0
.end method

.method public static final a(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 2

    .line 443
    iget-object p0, p0, Lcom/braze/managers/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Updated shouldRequestTriggersInNextRequest to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/q;Lcom/braze/models/k;)Ljava/lang/String;
    .locals 4

    .line 452
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    invoke-virtual {p0}, Lcom/braze/storage/a2;->a()Z

    move-result p0

    .line 453
    const-string v1, " and GDPR disabled mode: "

    const-string v2, ". Not logging event: "

    .line 454
    const-string v3, "SDK delayed initialization mode: "

    invoke-static {v3, v1, v0, p0, v2}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 455
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/q;Lcom/braze/events/internal/s;)V
    .locals 0

    .line 451
    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Lcom/braze/managers/q;Lcom/braze/events/internal/u;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lccj;

    const/16 p1, 0x12

    invoke-direct {v5, p1}, Lccj;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 437
    invoke-virtual {v1}, Lcom/braze/managers/q;->b()V

    return-void
.end method

.method public static final a(Lcom/braze/managers/q;Lcom/braze/events/internal/v;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lccj;

    const/16 v1, 0x11

    invoke-direct {v5, v1}, Lccj;-><init>(I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 439
    iget-object p0, p1, Lcom/braze/events/internal/v;->a:Ljava/util/ArrayList;

    .line 440
    invoke-virtual {v1, p0}, Lcom/braze/managers/q;->b(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 2

    .line 60
    const-string v0, "Scheduling Push Delivery Events Flush in "

    const-string v1, " ms"

    .line 61
    invoke-static {p0, p1, v0, v1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Closed session with activity: "

    .line 65
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    invoke-virtual {p0}, Lcom/braze/storage/a2;->a()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SDK delayed initialization mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and GDPR disabled mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ". Not adding request to dispatch."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 47
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BrazeManager logEvent called for: "

    .line 48
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, "Logging push delivery event for campaign id: "

    .line 63
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "Not logging duplicate error: "

    .line 59
    invoke-static {v0, p0}, Lma;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 99
    const-string v0, "Requesting SDK Debugger Handshake"

    return-object v0
.end method

.method public static final c(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    invoke-virtual {p0}, Lcom/braze/storage/a2;->a()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SDK delayed initialization mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and GDPR disabled mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ". Not closing session."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not processing event after validation failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Opened session with activity: "

    .line 48
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    move-result v0

    iget-object p0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    invoke-virtual {p0}, Lcom/braze/storage/a2;->a()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SDK delayed initialization mode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " and GDPR disabled mode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ". Not force closing session."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 50
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not adding session id to event: "

    .line 51
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "BrazeManager got SdkDebuggerInitializationRequestedEvent"

    return-object v0
.end method

.method public static final e(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/braze/storage/a2;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "SDK delayed initialization mode: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " and GDPR disabled mode: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ". Not opening session."

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final e(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 42
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Not adding user id to event: "

    .line 43
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "Braze SDK Debugger logs being sent"

    return-object v0
.end method

.method public static final f(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/managers/v;->g()Lcom/braze/models/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Completed the openSession call. Starting or continuing session "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final f(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 23
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Attempting to log event: "

    .line 24
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 41
    const-string v0, "Failed to log error."

    return-object v0
.end method

.method public static final g(Lcom/braze/managers/q;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/braze/storage/a2;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "SDK delayed initialization mode: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " and GDPR disabled mode: "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ". Not opening session."

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Publishing an internal push body clicked event for any awaiting triggers."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Adding push click to dispatcher pending list"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Session in background, data syncing event on delay"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Logging push max campaign"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to get local class name for activity when opening session"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Flushing Push Delivery Events now"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Attempted to flush Push Delivery events, but no events are available"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting banners refresh request."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final s()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting feature flags refresh request."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final t()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Disallowing Content Cards sync due to Content Cards not being enabled."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting DUST mite"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Sending Push Max data"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final z()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Posting SDK Debugger Logs request."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 524
    iget-object v0, p0, Lcom/braze/managers/q;->a:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    check-cast v9, Landroid/app/AlarmManager;

    .line 525
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/braze/managers/q;->a:Landroid/content/Context;

    const-class v3, Lcom/braze/BrazeFlushPushDeliveryReceiver;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 526
    const-string v2, "com.braze.FLUSH_PUSH_DELIVERY"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 527
    invoke-static {}, Lcom/braze/support/IntentUtils;->getImmutablePendingIntentFlags()I

    move-result v2

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    .line 528
    iget-object v3, p0, Lcom/braze/managers/q;->a:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v3, v4, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v10

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gtz v0, :cond_3

    .line 529
    invoke-virtual {v9, v10}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 530
    iget-object v0, p0, Lcom/braze/managers/q;->k:Lcom/braze/managers/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 532
    iget-object v2, v0, Lcom/braze/managers/q0;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 533
    :try_start_0
    iget-object v3, v0, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/braze/models/push/a;

    .line 534
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v6, 0x20

    if-lt v5, v6, :cond_0

    goto :goto_1

    .line 535
    :cond_0
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 536
    :cond_1
    :goto_1
    iget-object v0, v0, Lcom/braze/managers/q0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 538
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 539
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Leaj;

    const/16 v2, 0x1b

    invoke-direct {v5, v2}, Leaj;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 540
    new-instance v0, Lcom/braze/requests/q;

    .line 541
    iget-object v2, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 542
    iget-object v3, p0, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v3}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v3

    .line 543
    iget-object v4, p0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 544
    invoke-direct {v0, v2, v3, v4, v8}, Lcom/braze/requests/q;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 545
    invoke-virtual {p0, v0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    return-void

    .line 546
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Leaj;

    const/16 v2, 0x1c

    invoke-direct {v5, v2}, Leaj;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 547
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    .line 548
    :cond_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lx5i;

    const/4 v1, 0x3

    invoke-direct {v5, p1, p2, v1}, Lx5i;-><init>(JI)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    const/4 v2, 0x2

    .line 550
    invoke-virtual {v9, v2, v0, v1, v10}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final a(JJI)V
    .locals 11

    .line 492
    iget-object v0, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    invoke-virtual {v0}, Lcom/braze/storage/g2;->D()Z

    move-result v0

    if-nez v0, :cond_0

    .line 493
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Leaj;

    const/16 v3, 0x15

    invoke-direct {v5, v3}, Leaj;-><init>(I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 494
    :cond_0
    new-instance v2, Lcom/braze/requests/e;

    .line 495
    iget-object v3, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 496
    iget-object v0, p0, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v4

    .line 497
    iget-object v9, p0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    move-wide v5, p1

    move-wide v7, p3

    move/from16 v10, p5

    .line 498
    invoke-direct/range {v2 .. v10}, Lcom/braze/requests/e;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;JJLjava/lang/String;I)V

    .line 499
    invoke-virtual {p0, v2}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    iget-object v0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    invoke-virtual {v0}, Lcom/braze/storage/a2;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/q;->u:Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v2, p0, Lcom/braze/managers/q;->u:Ljava/lang/Class;

    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/q;->h:Lcom/braze/managers/r;

    invoke-virtual {v0}, Lcom/braze/managers/r;->e()V

    .line 448
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lad2;

    const/16 v3, 0x9

    invoke-direct {v5, v3, p1}, Lad2;-><init>(ILandroid/app/Activity;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 449
    iget-object v0, p0, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    invoke-virtual {v0}, Lcom/braze/managers/v;->n()V

    return-void

    .line 450
    :cond_2
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcgj;

    const/4 v3, 0x0

    invoke-direct {v5, p0, v3}, Lcgj;-><init>(Lcom/braze/managers/q;I)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/braze/models/outgoing/j;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    iget-object v0, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    invoke-virtual {v0}, Lcom/braze/storage/g2;->a()Lqgc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 457
    new-instance v1, Lcom/braze/models/outgoing/i;

    .line 458
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 459
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 460
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 461
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 462
    invoke-direct {v1, v2, v3, v0}, Lcom/braze/models/outgoing/i;-><init>(JZ)V

    .line 463
    iput-object v1, p1, Lcom/braze/models/outgoing/j;->c:Lcom/braze/models/outgoing/i;

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 465
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 466
    iput-object v0, p1, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 467
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 468
    iput-object v0, p1, Lcom/braze/models/outgoing/j;->a:Ljava/lang/String;

    .line 469
    new-instance v0, Lcom/braze/requests/f;

    .line 470
    iget-object v1, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 471
    iget-object v2, p0, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v2

    .line 472
    invoke-virtual {p1}, Lcom/braze/models/outgoing/j;->a()Lcom/braze/models/outgoing/k;

    move-result-object p1

    .line 473
    invoke-direct {v0, v1, v2, p1}, Lcom/braze/requests/f;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Lcom/braze/models/outgoing/k;)V

    .line 474
    invoke-virtual {p0, v0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    .line 475
    iget-object p0, p0, Lcom/braze/managers/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a(Lcom/braze/requests/b;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    iget-object v0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    invoke-virtual {v0}, Lcom/braze/storage/a2;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 484
    :cond_0
    iget-object v0, p0, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 485
    iput-object v0, p1, Lcom/braze/requests/b;->b:Ljava/lang/String;

    .line 486
    iget-object p0, p0, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 487
    new-instance v0, Lcom/braze/events/internal/dispatchmanager/c;

    .line 488
    sget-object v1, Lcom/braze/events/internal/dispatchmanager/b;->d:Lcom/braze/events/internal/dispatchmanager/b;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, p1

    .line 489
    invoke-direct/range {v0 .. v5}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 490
    const-class p1, Lcom/braze/events/internal/dispatchmanager/c;

    invoke-virtual {p0, v0, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    .line 491
    :cond_1
    :goto_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcgj;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p1}, Lcgj;-><init>(Lcom/braze/managers/q;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Ljfj;

    const/16 v1, 0xb

    invoke-direct {v5, p1, v1}, Ljfj;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 552
    iget-object p0, v1, Lcom/braze/managers/q;->k:Lcom/braze/managers/q0;

    invoke-virtual {p0, p1}, Lcom/braze/managers/q0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/braze/managers/q;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 515
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Ljc2;

    const/4 v3, 0x1

    invoke-direct {v5, v3, p1}, Ljc2;-><init>(ILjava/lang/Throwable;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_1

    .line 516
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    .line 517
    sget-object v3, Lcom/braze/managers/q;->v:[Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 518
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    invoke-static {v2, v3, v4}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 520
    :cond_1
    sget-object v2, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 521
    iget-object v3, p0, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    invoke-virtual {v3}, Lcom/braze/managers/v;->g()Lcom/braze/models/q;

    move-result-object v3

    .line 522
    invoke-virtual {v2, p1, v3, p2}, Lcom/braze/models/outgoing/event/a;->a(Ljava/lang/Throwable;Lcom/braze/models/q;Z)Lcom/braze/models/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/braze/managers/q;->a(Lcom/braze/models/k;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    .line 523
    :goto_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lccj;

    const/16 v4, 0x18

    invoke-direct {v5, v4}, Lccj;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lccj;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Lccj;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 477
    new-instance p0, Lcom/braze/requests/a;

    .line 478
    iget-object v0, v1, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 479
    iget-object v2, v1, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v2

    .line 480
    iget-object v3, v1, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 481
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/braze/requests/a;-><init>(Ljava/util/ArrayList;Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v1, p0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 441
    iget-object v0, p0, Lcom/braze/managers/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 442
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lcgj;

    const/4 p1, 0x4

    invoke-direct {v6, p0, p1}, Lcgj;-><init>(Lcom/braze/managers/q;I)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/braze/models/k;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 5
    .line 6
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 7
    .line 8
    new-instance v5, Lzsi;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v5, p1, v1}, Lzsi;-><init>(Lcom/braze/models/k;I)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x6

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v2

    .line 23
    iget-object v2, v1, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/braze/storage/a2;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v2, :cond_f

    .line 31
    .line 32
    iget-object v2, v1, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/braze/storage/u0;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_0
    iget-object v2, v1, Lcom/braze/managers/q;->r:Lcom/braze/storage/d1;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/braze/storage/d1;->a(Lcom/braze/models/k;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 51
    .line 52
    new-instance v5, Lzsi;

    .line 53
    .line 54
    const/4 p0, 0x5

    .line 55
    invoke-direct {v5, p1, p0}, Lzsi;-><init>(Lcom/braze/models/k;I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v8

    .line 66
    :cond_1
    iget-object v2, v1, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 67
    .line 68
    iget-object v3, v2, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v2, v2, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-boolean v2, v2, Lcom/braze/models/p;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    if-ne v2, v9, :cond_2

    .line 81
    .line 82
    move v2, v9

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_2
    move v2, v8

    .line 89
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v1, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/braze/managers/v;->g()Lcom/braze/models/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, v1, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/braze/managers/v;->g()Lcom/braze/models/q;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v3, p1

    .line 109
    check-cast v3, Lcom/braze/models/outgoing/event/b;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    .line 112
    .line 113
    .line 114
    move v10, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v5, Lzsi;

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    invoke-direct {v5, p1, v2}, Lzsi;-><init>(Lcom/braze/models/k;I)V

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x7

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move v10, v9

    .line 131
    :goto_1
    iget-object v2, v1, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v2, v1, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, Lcom/braze/models/outgoing/event/b;

    .line 146
    .line 147
    iget-object v4, v3, Lcom/braze/models/outgoing/event/b;->e:Lcom/braze/support/delegates/a;

    .line 148
    .line 149
    sget-object v5, Lcom/braze/models/outgoing/event/b;->h:[Lji8;

    .line 150
    .line 151
    aget-object v5, v5, v8

    .line 152
    .line 153
    invoke-virtual {v4, v3, v5, v2}, Lcom/braze/support/delegates/a;->setValue(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    :goto_2
    new-instance v5, Lzsi;

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    invoke-direct {v5, p1, v2}, Lzsi;-><init>(Lcom/braze/models/k;I)V

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x7

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_3
    new-instance v5, Lzsi;

    .line 172
    .line 173
    const/16 v2, 0x8

    .line 174
    .line 175
    invoke-direct {v5, p1, v2}, Lzsi;-><init>(Lcom/braze/models/k;I)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x6

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v2, p0

    .line 183
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v11, p1

    .line 187
    check-cast v11, Lcom/braze/models/outgoing/event/b;

    .line 188
    .line 189
    iget-object v2, v11, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/c;

    .line 190
    .line 191
    sget-object v12, Lcom/braze/enums/c;->h:Lcom/braze/enums/c;

    .line 192
    .line 193
    if-ne v2, v12, :cond_6

    .line 194
    .line 195
    new-instance v5, Leaj;

    .line 196
    .line 197
    const/16 v2, 0x16

    .line 198
    .line 199
    invoke-direct {v5, v2}, Leaj;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/4 v6, 0x7

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v2, p1

    .line 211
    check-cast v2, Lcom/braze/models/outgoing/event/push/c;

    .line 212
    .line 213
    iget-object v3, v2, Lcom/braze/models/outgoing/event/b;->b:Lorg/json/JSONObject;

    .line 214
    .line 215
    const-string v4, "cid"

    .line 216
    .line 217
    const-string v5, ""

    .line 218
    .line 219
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v4, v1, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 224
    .line 225
    new-instance v5, Lcom/braze/events/internal/e0;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v5, v3, v2}, Lcom/braze/events/internal/e0;-><init>(Ljava/lang/String;Lcom/braze/models/k;)V

    .line 231
    .line 232
    .line 233
    const-class v2, Lcom/braze/events/internal/e0;

    .line 234
    .line 235
    invoke-virtual {v4, v5, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    iget-object v2, v11, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/c;

    .line 239
    .line 240
    sget-object v3, Lcom/braze/enums/c;->j:Lcom/braze/enums/c;

    .line 241
    .line 242
    if-ne v2, v3, :cond_7

    .line 243
    .line 244
    iget-object v2, v11, Lcom/braze/models/outgoing/event/b;->b:Lorg/json/JSONObject;

    .line 245
    .line 246
    const-string v3, "nop"

    .line 247
    .line 248
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    iget-object v2, v1, Lcom/braze/managers/q;->g:Lcom/braze/managers/c0;

    .line 256
    .line 257
    invoke-virtual {v2, p1}, Lcom/braze/managers/c0;->a(Lcom/braze/models/k;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    if-nez v10, :cond_8

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    iget-object v2, v11, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/c;

    .line 264
    .line 265
    sget-object v3, Lcom/braze/enums/c;->i:Lcom/braze/enums/c;

    .line 266
    .line 267
    if-ne v2, v3, :cond_9

    .line 268
    .line 269
    move-object v2, p1

    .line 270
    check-cast v2, Lcom/braze/models/outgoing/event/push/a;

    .line 271
    .line 272
    iget-boolean v2, v2, Lcom/braze/models/outgoing/event/push/a;->i:Z

    .line 273
    .line 274
    xor-int/lit8 v8, v2, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    if-eq v2, v12, :cond_a

    .line 278
    .line 279
    sget-object v3, Lcom/braze/enums/c;->g:Lcom/braze/enums/c;

    .line 280
    .line 281
    if-ne v2, v3, :cond_b

    .line 282
    .line 283
    :cond_a
    move v8, v9

    .line 284
    :cond_b
    :goto_5
    const-class v12, Lcom/braze/events/internal/dispatchmanager/c;

    .line 285
    .line 286
    if-eqz v8, :cond_c

    .line 287
    .line 288
    new-instance v5, Leaj;

    .line 289
    .line 290
    const/16 v2, 0x17

    .line 291
    .line 292
    invoke-direct {v5, v2}, Leaj;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x7

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v1, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 304
    .line 305
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v3, Lcom/braze/events/internal/dispatchmanager/c;

    .line 310
    .line 311
    sget-object v4, Lcom/braze/events/internal/dispatchmanager/b;->a:Lcom/braze/events/internal/dispatchmanager/b;

    .line 312
    .line 313
    const/16 v8, 0xc

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-direct/range {v3 .. v8}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3, v12}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    iget-object v2, v1, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 324
    .line 325
    invoke-static {p1}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    new-instance v3, Lcom/braze/events/internal/dispatchmanager/c;

    .line 330
    .line 331
    sget-object v4, Lcom/braze/events/internal/dispatchmanager/b;->b:Lcom/braze/events/internal/dispatchmanager/b;

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/16 v8, 0xc

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-direct/range {v3 .. v8}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3, v12}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 341
    .line 342
    .line 343
    :goto_6
    iget-object p1, v11, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/c;

    .line 344
    .line 345
    sget-object v2, Lcom/braze/enums/c;->y:Lcom/braze/enums/c;

    .line 346
    .line 347
    if-ne p1, v2, :cond_d

    .line 348
    .line 349
    iget-object p1, v1, Lcom/braze/managers/q;->d:Lcom/braze/events/d;

    .line 350
    .line 351
    sget-object v2, Lcom/braze/events/internal/dispatchmanager/c;->e:Lcom/braze/events/internal/dispatchmanager/a;

    .line 352
    .line 353
    iget-object v3, v11, Lcom/braze/models/outgoing/event/b;->f:Lcom/braze/support/delegates/a;

    .line 354
    .line 355
    sget-object v4, Lcom/braze/models/outgoing/event/b;->h:[Lji8;

    .line 356
    .line 357
    aget-object v4, v4, v9

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v3, v3, Lcom/braze/support/delegates/a;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Lcom/braze/models/q;

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lcom/braze/events/internal/dispatchmanager/a;->a(Lcom/braze/models/q;)Lcom/braze/events/internal/dispatchmanager/c;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p1, v2, v12}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 374
    .line 375
    .line 376
    :cond_d
    if-eqz v10, :cond_e

    .line 377
    .line 378
    new-instance v5, Leaj;

    .line 379
    .line 380
    const/16 p1, 0x18

    .line 381
    .line 382
    invoke-direct {v5, p1}, Leaj;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/4 v6, 0x6

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    move-object v2, p0

    .line 390
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object p0, v1, Lcom/braze/managers/q;->q:Lf98;

    .line 394
    .line 395
    const/4 p1, 0x0

    .line 396
    invoke-interface {p0, p1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 397
    .line 398
    .line 399
    sget-object p0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    .line 400
    .line 401
    new-instance v0, Lcom/braze/managers/p;

    .line 402
    .line 403
    invoke-direct {v0, v1, p1}, Lcom/braze/managers/p;-><init>(Lcom/braze/managers/q;Lbx3;)V

    .line 404
    .line 405
    .line 406
    const/4 v2, 0x3

    .line 407
    invoke-static {p0, p1, p1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    iput-object p0, v1, Lcom/braze/managers/q;->q:Lf98;

    .line 412
    .line 413
    :cond_e
    return v9

    .line 414
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 415
    .line 416
    .line 417
    throw p0

    .line 418
    :cond_f
    :goto_8
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 419
    .line 420
    new-instance v5, Ldii;

    .line 421
    .line 422
    const/16 p0, 0x10

    .line 423
    .line 424
    invoke-direct {v5, p0, v1, p1}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const/4 v6, 0x6

    .line 428
    const/4 v7, 0x0

    .line 429
    const/4 v3, 0x0

    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    return v8
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 5

    .line 500
    iget-object v0, p0, Lcom/braze/managers/q;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 501
    :try_start_0
    iget-object v1, p0, Lcom/braze/managers/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 502
    iget-object v1, p0, Lcom/braze/managers/q;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x19

    if-eqz v1, :cond_0

    .line 503
    iget-object v1, p0, Lcom/braze/managers/q;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    if-le v1, v3, :cond_0

    .line 504
    iget-object v1, p0, Lcom/braze/managers/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v1, v2, :cond_0

    .line 505
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 506
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/braze/managers/q;->s:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 507
    iget-object v3, p0, Lcom/braze/managers/q;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 508
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_0

    .line 509
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 510
    :goto_0
    iget-object v1, p0, Lcom/braze/managers/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lt v1, v2, :cond_2

    .line 511
    iget-object v1, p0, Lcom/braze/managers/q;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 512
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/braze/managers/q;->s:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 513
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v4

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/g2;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 10
    .line 11
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 12
    .line 13
    new-instance v6, Lccj;

    .line 14
    .line 15
    const/16 v0, 0x15

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lccj;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/braze/requests/v;

    .line 29
    .line 30
    iget-object v0, v2, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 31
    .line 32
    iget-object v1, v2, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v2, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v3}, Lcom/braze/requests/v;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 9

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 51
    :cond_0
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->D:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lccj;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Lccj;-><init>(I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 52
    new-instance p0, Lcom/braze/requests/w;

    .line 53
    iget-object v0, v2, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 54
    iget-object v1, v2, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    move-result-object v1

    .line 55
    iget-object v3, v2, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 56
    invoke-direct {p0, v0, v1, v3, p1}, Lcom/braze/requests/w;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    invoke-virtual {v2, p0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/braze/storage/a2;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/braze/managers/q;->l()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/braze/managers/q;->u:Ljava/lang/Class;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/braze/managers/q;->h:Lcom/braze/managers/r;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/braze/managers/r;->b()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 38
    .line 39
    new-instance v5, Lad2;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-direct {v5, v3, p1}, Lad2;-><init>(ILandroid/app/Activity;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v1, p0

    .line 51
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v3, v0

    .line 57
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 58
    .line 59
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 60
    .line 61
    new-instance v5, Leaj;

    .line 62
    .line 63
    const/16 v1, 0x1a

    .line 64
    .line 65
    invoke-direct {v5, v1}, Leaj;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, p0

    .line 72
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 77
    .line 78
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 79
    .line 80
    new-instance v5, Lcgj;

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    invoke-direct {v5, p0, v3}, Lcgj;-><init>(Lcom/braze/managers/q;I)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v1, p0

    .line 91
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lccj;

    const/16 v1, 0x13

    invoke-direct {v5, v1}, Lccj;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 98
    iget-object p0, v1, Lcom/braze/managers/q;->j:Lcom/braze/managers/t0;

    invoke-virtual {p0, p1}, Lcom/braze/managers/t0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/a2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/braze/managers/q;->u:Ljava/lang/Class;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/braze/managers/v;->k()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 30
    .line 31
    new-instance v5, Lhcg;

    .line 32
    .line 33
    const/16 v1, 0x1c

    .line 34
    .line 35
    invoke-direct {v5, v1, p0}, Lhcg;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v1, p0

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final l()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/braze/managers/q;->i:Lcom/braze/storage/a2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/a2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/braze/managers/q;->m:Lcom/braze/storage/u0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/braze/storage/u0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v3, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/braze/managers/q;->c:Lcom/braze/managers/v;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/braze/managers/v;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/braze/managers/v;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lcom/braze/managers/v;->l:Lcom/braze/models/n;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, Lcom/braze/managers/v;->b:Lcom/braze/storage/y0;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lcom/braze/storage/y0;->a(Lcom/braze/models/p;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/braze/managers/v;->k:Lf98;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-interface {v2, v3}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/braze/managers/v;->a()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/braze/managers/v;->c:Lcom/braze/events/d;

    .line 55
    .line 56
    sget-object v2, Lcom/braze/events/internal/a0;->a:Lcom/braze/events/internal/a0;

    .line 57
    .line 58
    const-class v3, Lcom/braze/events/internal/a0;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 67
    .line 68
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 69
    .line 70
    new-instance v9, Lcgj;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-direct {v9, p0, v0}, Lcgj;-><init>(Lcom/braze/managers/q;I)V

    .line 74
    .line 75
    .line 76
    const/4 v10, 0x6

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v5, p0

    .line 81
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :goto_2
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 90
    .line 91
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 92
    .line 93
    new-instance v7, Lcgj;

    .line 94
    .line 95
    const/4 p0, 0x3

    .line 96
    invoke-direct {v7, v3, p0}, Lcgj;-><init>(Lcom/braze/managers/q;I)V

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x6

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final r()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Leaj;

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-direct {v5, v1}, Leaj;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x7

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/braze/requests/i;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v3}, Lcom/braze/requests/i;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final u()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braze/storage/g2;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 10
    .line 11
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 12
    .line 13
    new-instance v6, Lccj;

    .line 14
    .line 15
    const/16 v0, 0x16

    .line 16
    .line 17
    invoke-direct {v6, v0}, Lccj;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/braze/requests/g;

    .line 29
    .line 30
    iget-object v0, v2, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 31
    .line 32
    iget-object v1, v2, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v2, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v3}, Lcom/braze/requests/g;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 15

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/braze/storage/g2;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 16
    .line 17
    new-instance v7, Lccj;

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    invoke-direct {v7, v1}, Lccj;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x7

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, p0

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v3, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 34
    .line 35
    iget-object p0, v3, Lcom/braze/managers/q;->e:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBaseUrlForRequests()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v7, v3, Lcom/braze/managers/q;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v3, Lcom/braze/managers/q;->j:Lcom/braze/managers/t0;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    .line 46
    .line 47
    sget-object v2, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object v4, p0, Lcom/braze/managers/t0;->a:Lcom/braze/storage/g2;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/braze/storage/g2;->u()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    sub-long/2addr v1, v8

    .line 69
    invoke-virtual {p0}, Lcom/braze/managers/t0;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Lcom/braze/managers/r0;

    .line 94
    .line 95
    iget-wide v9, v9, Lcom/braze/managers/r0;->b:J

    .line 96
    .line 97
    cmp-long v9, v9, v1

    .line 98
    .line 99
    if-lez v9, :cond_0

    .line 100
    .line 101
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v4}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/braze/managers/r0;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/braze/managers/r0;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object p0, v3, Lcom/braze/managers/q;->j:Lcom/braze/managers/t0;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/braze/managers/t0;->b:Lcom/braze/storage/w1;

    .line 145
    .line 146
    sget-object v1, Lcom/braze/enums/DataStoreKey;->PUSH_MAX_LAST_UPDATE:Lcom/braze/enums/DataStoreKey;

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast p0, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iget-object p0, v3, Lcom/braze/managers/q;->l:Lcom/braze/storage/u1;

    .line 162
    .line 163
    iget-object v0, v3, Lcom/braze/managers/q;->f:Lcom/braze/storage/g2;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/braze/storage/g2;->v()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    cmp-long v2, v0, v11

    .line 172
    .line 173
    if-gtz v2, :cond_3

    .line 174
    .line 175
    sget-object p0, Lgs5;->a:Lgs5;

    .line 176
    .line 177
    :goto_2
    move-object v11, p0

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    sub-long/2addr v11, v0

    .line 184
    invoke-virtual {p0}, Lcom/braze/storage/u1;->a()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    cmp-long v2, v13, v11

    .line 224
    .line 225
    if-ltz v2, :cond_4

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_2

    .line 248
    :goto_4
    new-instance v4, Lcom/braze/requests/r;

    .line 249
    .line 250
    invoke-direct/range {v4 .. v11}, Lcom/braze/requests/r;-><init>(Lcom/braze/storage/g2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JLjava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Lcom/braze/managers/q;->a(Lcom/braze/requests/b;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    return-void
.end method
