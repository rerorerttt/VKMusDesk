.class public final Lcom/braze/managers/m;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/storage/GeofenceDataStoreProvider;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:J

.field public e:J

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/braze/storage/g2;Lcom/braze/events/e;Lcom/braze/storage/GeofenceDataStoreProvider;)V
    .locals 3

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
    iput-object p3, p0, Lcom/braze/managers/m;->a:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 14
    .line 15
    new-instance v0, Lt5j;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1, p0}, Lt5j;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lcom/braze/events/d;

    .line 22
    .line 23
    const-class v1, Lcom/braze/events/internal/y;

    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/braze/managers/m;->a()Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/braze/managers/m;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/braze/managers/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    sget-object p2, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p3, p2, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p2, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iput-wide v1, p0, Lcom/braze/managers/m;->d:J

    .line 64
    .line 65
    sget-object p2, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 66
    .line 67
    invoke-virtual {p3, p2, v0}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p2, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    iput-wide p2, p0, Lcom/braze/managers/m;->e:J

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/braze/storage/g2;->t()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lcom/braze/managers/m;->f:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/braze/storage/g2;->s()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/braze/managers/m;->g:I

    .line 93
    .line 94
    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 2

    .line 588
    const-string v0, "Min time since last geofence request reset via server configuration: "

    const-string v1, "."

    .line 589
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 1

    .line 583
    const-string v0, "Ignoring rate limit for this geofence request. Elapsed time since last request:"

    .line 584
    invoke-static {p0, p1, v0}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(JLcom/braze/managers/m;)Ljava/lang/String;
    .locals 1

    .line 585
    iget p2, p2, Lcom/braze/managers/m;->f:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " seconds have passed since the last time geofences were requested (minimum interval: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/m;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 648
    invoke-virtual {p0, p1}, Lcom/braze/managers/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Retrieving geofence id "

    const-string v0, " eligibility information from local storage."

    .line 649
    invoke-static {p1, p0, v0}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/managers/m;Lcom/braze/events/internal/y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    iget-object p0, p0, Lcom/braze/managers/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "Geofences have not been requested for the current session yet. Request is eligible."

    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    .line 34
    const-string v0, "Min time since last geofence report reset via server configuration: "

    const-string v1, "."

    .line 35
    invoke-static {p0, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(JLcom/braze/managers/m;)Ljava/lang/String;
    .locals 2

    .line 1
    iget p2, p2, Lcom/braze/managers/m;->f:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Geofence request suppressed since only "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " seconds have passed since the last time geofences were requested (minimum interval: "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ")."

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 32
    const-string v0, "Exception trying to parse re-eligibility id: "

    .line 33
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 10
    const-string v0, "Geofences have already been requested for the current session. Geofence request not eligible."

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Deleting outdated id "

    .line 2
    .line 3
    const-string v1, " from re-eligibility list."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Retaining id "

    .line 2
    .line 3
    const-string v1, " in re-eligibility list."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 14

    .line 590
    iget-object v0, p0, Lcom/braze/managers/m;->a:Lcom/braze/storage/GeofenceDataStoreProvider;

    sget-object v1, Lcom/braze/enums/DataStoreKey;->INDIVIDUAL_REELIGIBILITY_MAP:Lcom/braze/enums/DataStoreKey;

    .line 591
    invoke-virtual {v1}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v2

    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v2, v3, :cond_0

    .line 592
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v9, Lcom/braze/storage/l0;

    invoke-direct {v9, v1}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 593
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_6

    .line 594
    :cond_0
    :try_start_0
    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 595
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 596
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v5, v0

    goto/16 :goto_5

    .line 597
    :cond_1
    sget-object v3, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 598
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v11, Lhs5;->a:Lhs5;

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 599
    :cond_2
    :try_start_1
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "null"

    invoke-static {v0, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    .line 600
    :cond_3
    :try_start_2
    const-class v0, Ljava/lang/Long;

    .line 601
    sget-object v4, Lsde;->a:Ltde;

    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v0

    .line 602
    const-class v5, Ljava/lang/String;

    .line 603
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v5

    .line 604
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v5, :cond_4

    .line 605
    :try_start_3
    sget-object v0, Lk8g;->a:Lk8g;

    .line 606
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v5, v0

    move-object v4, v3

    :goto_0
    move-object v3, v2

    goto/16 :goto_3

    .line 607
    :cond_4
    :try_start_4
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 608
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v5

    .line 609
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-eqz v5, :cond_5

    .line 610
    :try_start_5
    sget-object v0, Lk8g;->a:Lk8g;

    .line 611
    sget-object v0, Lnt9;->a:Lnt9;

    .line 612
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    .line 613
    :cond_5
    :try_start_6
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 614
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v5

    .line 615
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v5, :cond_6

    .line 616
    :try_start_7
    sget-object v0, Lk8g;->a:Lk8g;

    .line 617
    sget-object v0, Lm92;->a:Lm92;

    .line 618
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_1

    .line 619
    :cond_6
    :try_start_8
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 620
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v5

    .line 621
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v5, :cond_7

    .line 622
    :try_start_9
    sget-object v0, Lk8g;->a:Lk8g;

    .line 623
    sget-object v0, Loz7;->a:Loz7;

    .line 624
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_1

    .line 625
    :cond_7
    :try_start_a
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 626
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v5

    .line 627
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    if-eqz v5, :cond_8

    .line 628
    :try_start_b
    sget-object v0, Lk8g;->a:Lk8g;

    .line 629
    sget-object v0, Ljf5;->a:Ljf5;

    .line 630
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_1

    .line 631
    :cond_8
    :try_start_c
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 632
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v4

    .line 633
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    if-eqz v0, :cond_9

    .line 634
    :try_start_d
    sget-object v0, Lk8g;->a:Lk8g;

    .line 635
    sget-object v0, Lip6;->a:Lip6;

    .line 636
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    .line 637
    :goto_1
    sget-object v4, Lha8;->d:Lga8;

    invoke-virtual {v4, v0, v2}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    move-object v11, v0

    goto :goto_4

    :cond_9
    move-object v4, v3

    .line 638
    :try_start_e
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v8, Lcom/braze/managers/j;->a:Lcom/braze/managers/j;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_2
    move-object v5, v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move-object v4, v3

    goto :goto_2

    .line 639
    :goto_3
    :try_start_f
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v6, v3

    move-object v3, v4

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/braze/support/g;

    invoke-direct {v7, v6}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 640
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 641
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_6

    .line 642
    :goto_5
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/braze/storage/m0;

    invoke-direct {v7, v1}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 643
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 644
    :goto_6
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 645
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 646
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v11, Ld8j;

    const/4 v2, 0x4

    invoke-direct {v11, v2, p0, v3}, Ld8j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 647
    invoke-virtual {v1, v3, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v7

    goto :goto_7

    :cond_a
    return-object v1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    :try_start_0
    new-instance v0, Liee;

    const-string v1, "_"

    invoke-direct {v0, v1}, Liee;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Liee;->j(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 587
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v6, Lhii;

    const/16 v0, 0x1c

    invoke-direct {v6, p1, v0}, Lhii;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lcom/braze/models/response/m;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    iget v0, p1, Lcom/braze/models/response/m;->e:I

    if-ltz v0, :cond_0

    .line 570
    iput v0, p0, Lcom/braze/managers/m;->f:I

    .line 571
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v3, v2

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lvh0;

    const/16 v4, 0x16

    invoke-direct {v5, v0, v4}, Lvh0;-><init>(II)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 572
    :cond_0
    iget v0, p1, Lcom/braze/models/response/m;->f:I

    if-ltz v0, :cond_1

    .line 573
    iput v0, p0, Lcom/braze/managers/m;->g:I

    .line 574
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-object v3, v2

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lvh0;

    const/16 v4, 0x17

    invoke-direct {v5, v0, v4}, Lvh0;-><init>(II)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/braze/models/BrazeGeofence;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/braze/models/BrazeGeofence;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/braze/managers/m;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/braze/managers/m;->a:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 47
    .line 48
    sget-object v3, Lcom/braze/enums/DataStoreKey;->INDIVIDUAL_REELIGIBILITY_MAP:Lcom/braze/enums/DataStoreKey;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 55
    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 59
    .line 60
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 67
    .line 68
    new-instance v14, Lcom/braze/storage/l0;

    .line 69
    .line 70
    invoke-direct {v14, v3}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 71
    .line 72
    .line 73
    const/16 v15, 0xc

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_1
    move-object v9, v0

    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_1
    :try_start_0
    const-string v4, ""

    .line 91
    .line 92
    invoke-virtual {v0, v3, v4}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object v12, v0

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_2
    sget-object v10, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 119
    .line 120
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    sget-object v5, Lhs5;->a:Lhs5;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_3
    :try_start_1
    invoke-static {v4}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v6, "null"

    .line 139
    .line 140
    invoke-static {v0, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    :try_start_2
    const-class v0, Ljava/lang/Long;

    .line 149
    .line 150
    sget-object v6, Lsde;->a:Ltde;

    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-class v7, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    sget-object v0, Lk8g;->a:Lk8g;

    .line 169
    .line 170
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :catch_1
    move-exception v0

    .line 176
    move-object v12, v0

    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :cond_5
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_6

    .line 190
    .line 191
    sget-object v0, Lk8g;->a:Lk8g;

    .line 192
    .line 193
    sget-object v0, Lnt9;->a:Lnt9;

    .line 194
    .line 195
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    sget-object v0, Lk8g;->a:Lk8g;

    .line 213
    .line 214
    sget-object v0, Lm92;->a:Lm92;

    .line 215
    .line 216
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 222
    .line 223
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_8

    .line 232
    .line 233
    sget-object v0, Lk8g;->a:Lk8g;

    .line 234
    .line 235
    sget-object v0, Loz7;->a:Loz7;

    .line 236
    .line 237
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_2

    .line 242
    :cond_8
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_9

    .line 253
    .line 254
    sget-object v0, Lk8g;->a:Lk8g;

    .line 255
    .line 256
    sget-object v0, Ljf5;->a:Ljf5;

    .line 257
    .line 258
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_2

    .line 263
    :cond_9
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    sget-object v0, Lk8g;->a:Lk8g;

    .line 276
    .line 277
    sget-object v0, Lip6;->a:Lip6;

    .line 278
    .line 279
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_2
    sget-object v6, Lha8;->d:Lga8;

    .line 284
    .line 285
    invoke-virtual {v6, v0, v4}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v0, Ljava/util/Map;

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 297
    .line 298
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 299
    .line 300
    sget-object v14, Lcom/braze/managers/l;->a:Lcom/braze/managers/l;

    .line 301
    .line 302
    const/4 v15, 0x6

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_3
    :try_start_3
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 312
    .line 313
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 314
    .line 315
    new-instance v14, Lcom/braze/support/g;

    .line 316
    .line 317
    invoke-direct {v14, v4}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v15, 0x4

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :goto_5
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 339
    .line 340
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 347
    .line 348
    new-instance v14, Lcom/braze/storage/m0;

    .line 349
    .line 350
    invoke-direct {v14, v3}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 351
    .line 352
    .line 353
    const/16 v15, 0x8

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :goto_6
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v11, v0

    .line 386
    check-cast v11, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v11}, Lcom/braze/managers/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_b

    .line 400
    .line 401
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 402
    .line 403
    new-instance v5, Lhii;

    .line 404
    .line 405
    const/16 v2, 0x1a

    .line 406
    .line 407
    invoke-direct {v5, v11, v2}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    const/4 v6, 0x7

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v2, 0x0

    .line 413
    const/4 v3, 0x0

    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lcom/braze/managers/m;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 419
    .line 420
    invoke-virtual {v0, v11}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 428
    .line 429
    new-instance v5, Lhii;

    .line 430
    .line 431
    const/16 v2, 0x1b

    .line 432
    .line 433
    invoke-direct {v5, v11, v2}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    const/4 v6, 0x7

    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v2, 0x0

    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_c
    iget-object v1, v1, Lcom/braze/managers/m;->a:Lcom/braze/storage/GeofenceDataStoreProvider;

    .line 446
    .line 447
    sget-object v2, Lcom/braze/enums/DataStoreKey;->INDIVIDUAL_REELIGIBILITY_MAP:Lcom/braze/enums/DataStoreKey;

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 454
    .line 455
    if-eq v0, v3, :cond_d

    .line 456
    .line 457
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 458
    .line 459
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 466
    .line 467
    new-instance v15, Lcom/braze/storage/r0;

    .line 468
    .line 469
    invoke-direct {v15, v2}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 470
    .line 471
    .line 472
    const/16 v16, 0xc

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const/4 v14, 0x0

    .line 478
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_d
    :try_start_4
    sget-object v19, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 483
    .line 484
    :try_start_5
    sget-object v0, Lha8;->d:Lga8;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance v3, Loi9;

    .line 490
    .line 491
    sget-object v4, Lk8g;->a:Lk8g;

    .line 492
    .line 493
    sget-object v4, Lnt9;->a:Lnt9;

    .line 494
    .line 495
    invoke-direct {v3, v4}, Loi9;-><init>(Lri8;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v3, v9}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 502
    goto :goto_8

    .line 503
    :catch_2
    move-exception v0

    .line 504
    move-object/from16 v21, v0

    .line 505
    .line 506
    :try_start_6
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 507
    .line 508
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 509
    .line 510
    sget-object v23, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 511
    .line 512
    const/16 v24, 0x4

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v9}, Lz7h;->i(Ljava/util/Map;)Z

    .line 522
    .line 523
    .line 524
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 525
    const-string v3, "{}"

    .line 526
    .line 527
    if-eqz v0, :cond_f

    .line 528
    .line 529
    :cond_e
    move-object v0, v3

    .line 530
    goto :goto_8

    .line 531
    :cond_f
    :try_start_7
    instance-of v0, v9, Ljava/util/List;

    .line 532
    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    const-string v0, "[]"

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :catch_3
    move-exception v0

    .line 539
    move-object v6, v0

    .line 540
    goto :goto_9

    .line 541
    :goto_8
    invoke-virtual {v1, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :goto_9
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 546
    .line 547
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 554
    .line 555
    new-instance v8, Lcom/braze/storage/s0;

    .line 556
    .line 557
    invoke-direct {v8, v2}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 558
    .line 559
    .line 560
    const/16 v9, 0x8

    .line 561
    .line 562
    const/4 v10, 0x0

    .line 563
    const/4 v7, 0x0

    .line 564
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_a
    return-void
.end method

.method public final a(ZJ)Z
    .locals 10

    .line 575
    iget-wide v2, p0, Lcom/braze/managers/m;->d:J

    sub-long v2, p2, v2

    const/4 v8, 0x0

    if-nez p1, :cond_0

    .line 576
    iget v0, p0, Lcom/braze/managers/m;->f:I

    int-to-long v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    .line 577
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lxdj;

    const/4 v4, 0x1

    invoke-direct {v5, v2, v3, p0, v4}, Lxdj;-><init>(JLcom/braze/managers/m;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v8

    :cond_0
    if-eqz p1, :cond_1

    .line 578
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lbyi;

    const/4 v1, 0x3

    invoke-direct {v5, v2, v3, v1}, Lbyi;-><init>(JI)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    goto :goto_0

    .line 579
    :cond_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lxdj;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v3, p0, v4}, Lxdj;-><init>(JLcom/braze/managers/m;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 580
    :goto_0
    iget-object v0, p0, Lcom/braze/managers/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 581
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lccj;

    const/4 v2, 0x2

    invoke-direct {v5, v2}, Lccj;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v9

    .line 582
    :cond_2
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lccj;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lccj;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return v8
.end method
