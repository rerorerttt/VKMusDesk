.class public final Lcom/braze/dispatch/h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lcom/braze/dispatch/g;


# instance fields
.field public final a:Lcom/braze/managers/e1;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/dispatch/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/dispatch/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/dispatch/h;->d:Lcom/braze/dispatch/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/braze/managers/e1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/braze/dispatch/h;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/braze/dispatch/h;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/braze/managers/e1;->m:Lcom/braze/events/d;

    .line 24
    .line 25
    new-instance v0, Lt5j;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1, p0}, Lt5j;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-class p0, Lcom/braze/events/internal/dispatchmanager/c;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 461
    const-string v0, "Max number of events per dispatch reached: 32 . No more events will be included in this dispatch"

    return-object v0
.end method

.method public static final a(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 3

    .line 460
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Event dispatched: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/dispatch/h;Lcom/braze/events/internal/dispatchmanager/c;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    iget-object v0, p1, Lcom/braze/events/internal/dispatchmanager/c;->a:Lcom/braze/events/internal/dispatchmanager/b;

    .line 444
    iget-object v1, p1, Lcom/braze/events/internal/dispatchmanager/c;->b:Ljava/util/List;

    .line 445
    iget-object p1, p1, Lcom/braze/events/internal/dispatchmanager/c;->c:Lcom/braze/models/q;

    .line 446
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/braze/dispatch/h;->a(Lcom/braze/models/q;)V

    return-void

    .line 448
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/k;

    .line 451
    iget-object v1, p0, Lcom/braze/dispatch/h;->b:Lj$/util/concurrent/ConcurrentHashMap;

    move-object v2, v0

    check-cast v2, Lcom/braze/models/outgoing/event/b;

    .line 452
    iget-object v2, v2, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 453
    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 454
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/k;

    .line 457
    iget-object v1, p0, Lcom/braze/dispatch/h;->c:Lj$/util/concurrent/ConcurrentHashMap;

    move-object v2, v0

    check-cast v2, Lcom/braze/models/outgoing/event/b;

    .line 458
    iget-object v2, v2, Lcom/braze/models/outgoing/event/b;->d:Ljava/lang/String;

    .line 459
    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push permissions were granted, but blocking automatic opt-in"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push permissions were granted, setting user push notifications to opt-in"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Flushing pending events to dispatcher map"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/requests/n;)Lcom/braze/requests/n;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    sget-object v0, Lcom/braze/dispatch/h;->d:Lcom/braze/dispatch/g;

    .line 473
    iget-object v1, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 474
    iget-object v2, v1, Lcom/braze/managers/e1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 475
    iget-object v3, v1, Lcom/braze/managers/e1;->u:Lcom/braze/storage/x1;

    .line 476
    iget-object v1, v1, Lcom/braze/managers/e1;->c:Lcom/braze/managers/j0;

    .line 477
    check-cast v1, Lcom/braze/managers/x;

    invoke-virtual {v1}, Lcom/braze/managers/x;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/braze/dispatch/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/x1;Lcom/braze/requests/n;Ljava/lang/String;)V

    .line 478
    instance-of v0, p1, Lcom/braze/requests/f;

    if-eqz v0, :cond_0

    .line 479
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/f;

    invoke-virtual {p0, v0}, Lcom/braze/dispatch/h;->a(Lcom/braze/requests/f;)V

    return-object p1

    .line 480
    :cond_0
    instance-of v0, p1, Lcom/braze/requests/q;

    if-eqz v0, :cond_1

    .line 481
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/q;

    .line 482
    iget-object p0, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 483
    iget-object p0, p0, Lcom/braze/managers/e1;->e:Lcom/braze/managers/i0;

    .line 484
    check-cast p0, Lcom/braze/managers/w;

    invoke-virtual {p0}, Lcom/braze/managers/w;->b()Lcom/braze/models/outgoing/h;

    move-result-object p0

    .line 485
    iput-object p0, v0, Lcom/braze/requests/b;->h:Lcom/braze/models/outgoing/h;

    return-object p1

    .line 486
    :cond_1
    instance-of v0, p1, Lcom/braze/requests/e;

    if-eqz v0, :cond_2

    .line 487
    iget-object p0, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 488
    iget-object p0, p0, Lcom/braze/managers/e1;->C:Lcom/braze/storage/p;

    .line 489
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/e;

    .line 490
    iget-wide v1, p0, Lcom/braze/storage/p;->d:J

    .line 491
    iput-wide v1, v0, Lcom/braze/requests/e;->j:J

    .line 492
    iget-wide v1, p0, Lcom/braze/storage/p;->e:J

    .line 493
    iput-wide v1, v0, Lcom/braze/requests/e;->k:J

    :cond_2
    return-object p1
.end method

.method public final a(Lcom/braze/models/q;)V
    .locals 10

    if-nez p1, :cond_0

    goto :goto_2

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/braze/dispatch/h;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 463
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 464
    :cond_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v7, Lx5j;

    const/16 v1, 0x19

    invoke-direct {v7, v1}, Lx5j;-><init>(I)V

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 465
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/braze/models/k;

    .line 467
    check-cast v1, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v1, p1}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    goto :goto_0

    .line 468
    :cond_2
    iget-object p0, v3, Lcom/braze/dispatch/h;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 469
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 471
    iget-object v0, v3, Lcom/braze/dispatch/h;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final a(Lcom/braze/requests/f;)V
    .locals 18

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
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/braze/managers/e1;->e:Lcom/braze/managers/i0;

    .line 11
    .line 12
    check-cast v2, Lcom/braze/managers/w;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/braze/managers/w;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v8, Lcom/braze/requests/f;->o:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/braze/managers/e1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSdkFlavor()Lcom/braze/enums/SdkFlavor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v8, Lcom/braze/requests/f;->k:Lcom/braze/enums/SdkFlavor;

    .line 25
    .line 26
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/braze/managers/e1;->e:Lcom/braze/managers/i0;

    .line 29
    .line 30
    check-cast v0, Lcom/braze/managers/w;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/braze/managers/w;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v8, Lcom/braze/requests/f;->p:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/braze/managers/e1;->e:Lcom/braze/managers/i0;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/braze/managers/e1;->l:Lcom/braze/storage/w0;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v0, :cond_c

    .line 46
    .line 47
    check-cast v2, Lcom/braze/managers/w;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/braze/managers/w;->b()Lcom/braze/models/outgoing/h;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v0, Lcom/braze/storage/w0;->e:Lcom/braze/models/outgoing/h;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/braze/storage/b;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v10, v0

    .line 63
    check-cast v10, Lcom/braze/models/outgoing/h;

    .line 64
    .line 65
    iput-object v10, v8, Lcom/braze/requests/b;->h:Lcom/braze/models/outgoing/h;

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    iget-boolean v0, v10, Lcom/braze/models/outgoing/h;->l:Z

    .line 71
    .line 72
    if-ne v0, v11, :cond_2

    .line 73
    .line 74
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/braze/managers/e1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getShouldOptInWhenPushAuthorized()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 85
    .line 86
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 87
    .line 88
    new-instance v5, Lx5j;

    .line 89
    .line 90
    const/16 v3, 0x1a

    .line 91
    .line 92
    invoke-direct {v5, v3}, Lx5j;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/braze/managers/e1;->d()Lcom/braze/storage/r2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v0, Lcom/braze/enums/NotificationSubscriptionType;->OPTED_IN:Lcom/braze/enums/NotificationSubscriptionType;

    .line 109
    .line 110
    monitor-enter v2

    .line 111
    :try_start_0
    const-string v3, "push_subscribe"

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/braze/enums/NotificationSubscriptionType;->forJsonPut()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    move-object v0, v9

    .line 123
    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/braze/storage/r2;->c(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit v2

    .line 127
    goto :goto_2

    .line 128
    :goto_1
    monitor-exit v2

    .line 129
    throw v0

    .line 130
    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 131
    .line 132
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 133
    .line 134
    new-instance v5, Lx5j;

    .line 135
    .line 136
    const/16 v3, 0x1c

    .line 137
    .line 138
    invoke-direct {v5, v3}, Lx5j;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x6

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_2
    if-eqz v10, :cond_3

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/braze/models/outgoing/h;->forJsonPut()Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v2, Lcom/braze/enums/DeviceKey;->NOTIFICATIONS_ENABLED:Lcom/braze/enums/DeviceKey;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/braze/enums/DeviceKey;->getKey()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ne v0, v11, :cond_3

    .line 165
    .line 166
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/braze/managers/e1;->d()Lcom/braze/storage/r2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lcom/braze/storage/r2;->j()V

    .line 173
    .line 174
    .line 175
    :cond_3
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/braze/managers/e1;->d()Lcom/braze/storage/r2;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/braze/storage/b;->a()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/braze/models/outgoing/l;

    .line 186
    .line 187
    iput-object v0, v8, Lcom/braze/requests/f;->l:Lcom/braze/models/outgoing/l;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/braze/dispatch/h;->e()Lcom/braze/models/b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v8, Lcom/braze/requests/f;->m:Lcom/braze/models/b;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    goto/16 :goto_7

    .line 204
    .line 205
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/braze/models/k;

    .line 220
    .line 221
    check-cast v2, Lcom/braze/models/outgoing/event/b;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/braze/models/outgoing/event/b;->a:Lcom/braze/enums/c;

    .line 224
    .line 225
    sget-object v3, Lcom/braze/enums/c;->y:Lcom/braze/enums/c;

    .line 226
    .line 227
    if-ne v2, v3, :cond_5

    .line 228
    .line 229
    iget-object v0, v1, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 230
    .line 231
    iget-object v1, v0, Lcom/braze/managers/e1;->w:Lcom/braze/storage/b2;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/braze/managers/e1;->b:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/braze/configuration/BrazeConfigurationProvider;->getSdkMetadata()Ljava/util/EnumSet;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v0, v1, Lcom/braze/storage/b2;->a:Lcom/braze/storage/d2;

    .line 246
    .line 247
    sget-object v1, Lcom/braze/enums/DataStoreKey;->SDK_METADATA:Lcom/braze/enums/DataStoreKey;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 254
    .line 255
    if-eq v3, v4, :cond_6

    .line 256
    .line 257
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 258
    .line 259
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 266
    .line 267
    new-instance v15, Lcom/braze/storage/i0;

    .line 268
    .line 269
    invoke-direct {v15, v1}, Lcom/braze/storage/i0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 270
    .line 271
    .line 272
    const/16 v16, 0xc

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_6
    :try_start_1
    const-string v3, ""

    .line 289
    .line 290
    invoke-virtual {v0, v1, v3}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-object v3, v0

    .line 298
    check-cast v3, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_7

    .line 305
    .line 306
    new-instance v0, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_0
    move-exception v0

    .line 313
    move-object v13, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_7
    sget-object v11, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 316
    .line 317
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    sget-object v0, Lgs5;->a:Lgs5;

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_8
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v4, "null"

    .line 335
    .line 336
    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    sget-object v0, Lgs5;->a:Lgs5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_9
    :try_start_2
    sget-object v0, Lha8;->d:Lga8;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v4, Lgu0;

    .line 351
    .line 352
    sget-object v5, Lk8g;->a:Lk8g;

    .line 353
    .line 354
    invoke-direct {v4, v5}, Lgu0;-><init>(Lri8;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :catch_1
    move-exception v0

    .line 365
    move-object v13, v0

    .line 366
    :try_start_3
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 367
    .line 368
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 369
    .line 370
    new-instance v15, Lcom/braze/support/f;

    .line 371
    .line 372
    invoke-direct {v15, v3}, Lcom/braze/support/f;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/16 v16, 0x4

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lgs5;->a:Lgs5;

    .line 384
    .line 385
    :goto_3
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 389
    goto :goto_5

    .line 390
    :goto_4
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 391
    .line 392
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 399
    .line 400
    new-instance v15, Lcom/braze/storage/j0;

    .line 401
    .line 402
    invoke-direct {v15, v1}, Lcom/braze/storage/j0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 403
    .line 404
    .line 405
    const/16 v16, 0x8

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    :goto_5
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v2}, Lcom/braze/support/j;->a(Ljava/util/EnumSet;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    move-object v9, v2

    .line 434
    :goto_6
    iput-object v9, v8, Lcom/braze/requests/f;->n:Ljava/util/EnumSet;

    .line 435
    .line 436
    :cond_b
    :goto_7
    return-void

    .line 437
    :cond_c
    const-string v0, "deviceCache"

    .line 438
    .line 439
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v9
.end method

.method public final declared-synchronized e()Lcom/braze/models/b;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/braze/dispatch/h;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/braze/models/k;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 42
    .line 43
    new-instance v9, Lzsi;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v9, v3, v5}, Lzsi;-><init>(Lcom/braze/models/k;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v5, p0

    .line 55
    :try_start_1
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    if-lt p0, v3, :cond_0

    .line 65
    .line 66
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    .line 67
    .line 68
    new-instance v9, Lx5j;

    .line 69
    .line 70
    const/16 p0, 0x1d

    .line 71
    .line 72
    invoke-direct {v9, p0}, Lx5j;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x6

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :goto_1
    move-object p0, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_0
    move-object p0, v5

    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v5, p0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v5, p0

    .line 92
    :goto_2
    new-instance p0, Lcom/braze/models/b;

    .line 93
    .line 94
    invoke-direct {p0, v1}, Lcom/braze/models/b;-><init>(Ljava/util/LinkedHashSet;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit v5

    .line 98
    return-object p0

    .line 99
    :goto_3
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0
.end method

.method public final f()Lcom/braze/managers/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 2
    .line 3
    return-object p0
.end method
