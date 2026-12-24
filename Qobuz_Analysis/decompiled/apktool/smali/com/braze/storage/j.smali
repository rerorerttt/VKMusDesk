.class public final Lcom/braze/storage/j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcom/braze/storage/b1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/braze/storage/b1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/braze/storage/b1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 552
    const-string v0, "Deleting event from storage with uid "

    .line 553
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 550
    const-string v0, ", unique identifier="

    const-string v1, "] ... Deleting!"

    .line 551
    const-string v2, "Could not create BrazeEvent from [serialized event string="

    invoke-static {v2, p0, v0, p1, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/models/k;)Ljava/lang/String;
    .locals 1

    .line 1
    check-cast p0, Lcom/braze/models/outgoing/event/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Adding event to storage with uid "

    .line 8
    .line 9
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/models/k;)V
    .locals 21

    move-object/from16 v8, p1

    const-class v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lzsi;

    const/4 v1, 0x3

    invoke-direct {v5, v8, v1}, Lzsi;-><init>(Lcom/braze/models/k;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    move-object v10, v1

    .line 487
    iget-object v1, v10, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    sget-object v11, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 488
    invoke-virtual {v11}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v2

    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v2, v3, :cond_0

    .line 489
    sget-object v1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/braze/storage/l0;

    invoke-direct {v5, v11}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 490
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_5

    .line 491
    :cond_0
    :try_start_0
    const-string v2, ""

    invoke-virtual {v1, v11, v2}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    .line 492
    invoke-static {v12}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 493
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v15, v0

    goto/16 :goto_4

    .line 494
    :cond_1
    sget-object v1, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 495
    invoke-static {v12}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v20, Lhs5;->a:Lhs5;

    if-eqz v2, :cond_2

    :goto_0
    move-object/from16 v0, v20

    goto/16 :goto_3

    .line 496
    :cond_2
    :try_start_1
    invoke-static {v12}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "null"

    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_3

    goto :goto_0

    .line 497
    :cond_3
    :try_start_2
    sget-object v2, Lsde;->a:Ltde;

    invoke-virtual {v2, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v3

    .line 498
    invoke-virtual {v2, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v4

    .line 499
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 500
    sget-object v0, Lk8g;->a:Lk8g;

    .line 501
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v15, v0

    goto/16 :goto_2

    .line 502
    :cond_4
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 503
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v4

    .line 504
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 505
    sget-object v0, Lk8g;->a:Lk8g;

    .line 506
    sget-object v0, Lnt9;->a:Lnt9;

    .line 507
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_1

    .line 508
    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 509
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v4

    .line 510
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 511
    sget-object v0, Lk8g;->a:Lk8g;

    .line 512
    sget-object v0, Lm92;->a:Lm92;

    .line 513
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_1

    .line 514
    :cond_6
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 515
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v4

    .line 516
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 517
    sget-object v0, Lk8g;->a:Lk8g;

    .line 518
    sget-object v0, Loz7;->a:Loz7;

    .line 519
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_1

    .line 520
    :cond_7
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 521
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v4

    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 523
    sget-object v0, Lk8g;->a:Lk8g;

    .line 524
    sget-object v0, Ljf5;->a:Ljf5;

    .line 525
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    goto :goto_1

    .line 526
    :cond_8
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 527
    invoke-virtual {v2, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    move-result-object v2

    .line 528
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 529
    sget-object v0, Lk8g;->a:Lk8g;

    .line 530
    sget-object v0, Lip6;->a:Lip6;

    .line 531
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    move-result-object v0

    .line 532
    :goto_1
    sget-object v2, Lha8;->d:Lga8;

    invoke-virtual {v2, v0, v12}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    .line 533
    :cond_9
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v5, Lcom/braze/storage/f;->a:Lcom/braze/storage/f;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 534
    :goto_2
    :try_start_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v14, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v2, Lcom/braze/support/g;

    invoke-direct {v2, v12}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 535
    :goto_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 536
    invoke-static {v1}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 537
    :goto_4
    sget-object v12, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/braze/storage/m0;

    invoke-direct {v0, v11}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 538
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 539
    :goto_5
    move-object v1, v8

    check-cast v1, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v1}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/braze/models/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    iget-object v1, v10, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 541
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    move-result-object v3

    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    if-eq v3, v4, :cond_a

    .line 542
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v10, Lcom/braze/storage/r0;

    invoke-direct {v10, v2}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    goto :goto_7

    .line 543
    :cond_a
    :try_start_4
    sget-object v14, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 544
    :try_start_5
    sget-object v3, Lha8;->d:Lga8;

    .line 545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Loi9;

    sget-object v5, Lk8g;->a:Lk8g;

    invoke-direct {v4, v5}, Loi9;-><init>(Lri8;)V

    invoke-virtual {v3, v4, v0}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v16, v0

    .line 546
    :try_start_6
    sget-object v13, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v15, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    sget-object v18, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v20}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 547
    const-string v0, "{}"

    .line 548
    :goto_6
    invoke-virtual {v1, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v6, v0

    .line 549
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lcom/braze/storage/s0;

    invoke-direct {v8, v2}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public final a(Ljava/util/Set;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    .line 9
    .line 10
    sget-object v3, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 21
    .line 22
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 29
    .line 30
    new-instance v11, Lcom/braze/storage/l0;

    .line 31
    .line 32
    invoke-direct {v11, v3}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 33
    .line 34
    .line 35
    const/16 v12, 0xc

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v8, v0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    :try_start_0
    const-string v4, ""

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object v7, v0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_1
    sget-object v5, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 79
    .line 80
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    sget-object v12, Lhs5;->a:Lhs5;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_2
    :try_start_1
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v6, "null"

    .line 99
    .line 100
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_3
    :try_start_2
    sget-object v4, Lsde;->a:Ltde;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    sget-object v0, Lk8g;->a:Lk8g;

    .line 125
    .line 126
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception v0

    .line 132
    move-object v7, v0

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    sget-object v0, Lk8g;->a:Lk8g;

    .line 148
    .line 149
    sget-object v0, Lnt9;->a:Lnt9;

    .line 150
    .line 151
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 157
    .line 158
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    sget-object v0, Lk8g;->a:Lk8g;

    .line 169
    .line 170
    sget-object v0, Lm92;->a:Lm92;

    .line 171
    .line 172
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    sget-object v0, Lk8g;->a:Lk8g;

    .line 190
    .line 191
    sget-object v0, Loz7;->a:Loz7;

    .line 192
    .line 193
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    sget-object v0, Lk8g;->a:Lk8g;

    .line 211
    .line 212
    sget-object v0, Ljf5;->a:Ljf5;

    .line 213
    .line 214
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_1

    .line 219
    :cond_8
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    sget-object v0, Lk8g;->a:Lk8g;

    .line 232
    .line 233
    sget-object v0, Lip6;->a:Lip6;

    .line 234
    .line 235
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_1
    sget-object v4, Lha8;->d:Lga8;

    .line 240
    .line 241
    invoke-virtual {v4, v0, v2}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Ljava/util/Map;

    .line 249
    .line 250
    move-object v12, v0

    .line 251
    goto :goto_3

    .line 252
    :cond_9
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 253
    .line 254
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 255
    .line 256
    sget-object v9, Lcom/braze/storage/h;->a:Lcom/braze/storage/h;

    .line 257
    .line 258
    const/4 v10, 0x6

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_2
    :try_start_3
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 267
    .line 268
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 269
    .line 270
    new-instance v9, Lcom/braze/support/g;

    .line 271
    .line 272
    invoke-direct {v9, v2}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v10, 0x4

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :goto_4
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 293
    .line 294
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 301
    .line 302
    new-instance v9, Lcom/braze/storage/m0;

    .line 303
    .line 304
    invoke-direct {v9, v3}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 305
    .line 306
    .line 307
    const/16 v10, 0x8

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/braze/models/k;

    .line 336
    .line 337
    check-cast v0, Lcom/braze/models/outgoing/event/b;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/braze/models/outgoing/event/b;->e()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 344
    .line 345
    new-instance v5, Lhc2;

    .line 346
    .line 347
    const/16 v2, 0x1a

    .line 348
    .line 349
    invoke-direct {v5, v10, v2}, Lhc2;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    const/4 v6, 0x7

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_a
    iget-object v1, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    .line 365
    .line 366
    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    sget-object v3, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 373
    .line 374
    if-eq v0, v3, :cond_b

    .line 375
    .line 376
    sget-object v9, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 377
    .line 378
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    sget-object v11, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 385
    .line 386
    new-instance v14, Lcom/braze/storage/r0;

    .line 387
    .line 388
    invoke-direct {v14, v2}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 389
    .line 390
    .line 391
    const/16 v15, 0xc

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-static/range {v9 .. v16}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_b
    :try_start_4
    sget-object v18, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 402
    .line 403
    :try_start_5
    sget-object v0, Lha8;->d:Lga8;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v3, Loi9;

    .line 409
    .line 410
    sget-object v4, Lk8g;->a:Lk8g;

    .line 411
    .line 412
    invoke-direct {v3, v4}, Loi9;-><init>(Lri8;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v3, v8}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 419
    goto :goto_8

    .line 420
    :catch_2
    move-exception v0

    .line 421
    move-object/from16 v20, v0

    .line 422
    .line 423
    :try_start_6
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 424
    .line 425
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 426
    .line 427
    sget-object v22, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 428
    .line 429
    const/16 v23, 0x4

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 436
    .line 437
    .line 438
    if-eqz v8, :cond_c

    .line 439
    .line 440
    const/4 v0, 0x1

    .line 441
    goto :goto_7

    .line 442
    :cond_c
    const/4 v0, 0x0

    .line 443
    :goto_7
    const-string v3, "{}"

    .line 444
    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    :cond_d
    move-object v0, v3

    .line 448
    goto :goto_8

    .line 449
    :cond_e
    :try_start_7
    instance-of v0, v8, Ljava/util/List;

    .line 450
    .line 451
    if-eqz v0, :cond_d

    .line 452
    .line 453
    const-string v0, "[]"

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :catch_3
    move-exception v0

    .line 457
    move-object v6, v0

    .line 458
    goto :goto_9

    .line 459
    :goto_8
    invoke-virtual {v1, v2, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :goto_9
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 464
    .line 465
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 472
    .line 473
    new-instance v8, Lcom/braze/storage/s0;

    .line 474
    .line 475
    invoke-direct {v8, v2}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 476
    .line 477
    .line 478
    const/16 v9, 0x8

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :goto_a
    return-void
.end method

.method public final b()Ljava/util/Collection;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    .line 9
    .line 10
    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 17
    .line 18
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    const-string v14, "null"

    .line 29
    .line 30
    const-string v15, ""

    .line 31
    .line 32
    const-class v5, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v16, Lhs5;->a:Lhs5;

    .line 35
    .line 36
    if-eq v3, v4, :cond_0

    .line 37
    .line 38
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 39
    .line 40
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v18

    .line 46
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 47
    .line 48
    new-instance v0, Lcom/braze/storage/l0;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 51
    .line 52
    .line 53
    const/16 v23, 0xc

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    move-object/from16 v22, v0

    .line 62
    .line 63
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2, v15}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_1
    sget-object v18, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 102
    .line 103
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :goto_0
    move-object/from16 v0, v16

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_2
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    :try_start_1
    sget-object v0, Lsde;->a:Ltde;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    sget-object v0, Lk8g;->a:Lk8g;

    .line 145
    .line 146
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object/from16 v20, v0

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0, v13}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    sget-object v0, Lk8g;->a:Lk8g;

    .line 167
    .line 168
    sget-object v0, Lnt9;->a:Lnt9;

    .line 169
    .line 170
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {v0, v12}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    sget-object v0, Lk8g;->a:Lk8g;

    .line 186
    .line 187
    sget-object v0, Lm92;->a:Lm92;

    .line 188
    .line 189
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {v0, v11}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    sget-object v0, Lk8g;->a:Lk8g;

    .line 205
    .line 206
    sget-object v0, Loz7;->a:Loz7;

    .line 207
    .line 208
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    invoke-virtual {v0, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_8

    .line 222
    .line 223
    sget-object v0, Lk8g;->a:Lk8g;

    .line 224
    .line 225
    sget-object v0, Ljf5;->a:Ljf5;

    .line 226
    .line 227
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    invoke-virtual {v0, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    sget-object v0, Lk8g;->a:Lk8g;

    .line 243
    .line 244
    sget-object v0, Lip6;->a:Lip6;

    .line 245
    .line 246
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_1
    sget-object v4, Lha8;->d:Lga8;

    .line 251
    .line 252
    invoke-virtual {v4, v0, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    check-cast v0, Ljava/util/Map;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 263
    .line 264
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 265
    .line 266
    sget-object v22, Lcom/braze/storage/i;->a:Lcom/braze/storage/i;

    .line 267
    .line 268
    const/16 v23, 0x6

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :goto_2
    :try_start_2
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 282
    .line 283
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 284
    .line 285
    new-instance v0, Lcom/braze/support/g;

    .line 286
    .line 287
    invoke-direct {v0, v3}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/16 v23, 0x4

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    move-object/from16 v22, v0

    .line 297
    .line 298
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :goto_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 312
    goto :goto_5

    .line 313
    :goto_4
    sget-object v17, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 314
    .line 315
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    sget-object v19, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 322
    .line 323
    new-instance v0, Lcom/braze/storage/m0;

    .line 324
    .line 325
    invoke-direct {v0, v2}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 326
    .line 327
    .line 328
    const/16 v23, 0x8

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-object/from16 v22, v0

    .line 335
    .line 336
    invoke-static/range {v17 .. v24}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    :cond_a
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_19

    .line 357
    .line 358
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/util/Map$Entry;

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v3, v0

    .line 375
    check-cast v3, Ljava/lang/String;

    .line 376
    .line 377
    :try_start_3
    sget-object v0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 378
    .line 379
    invoke-virtual {v0, v3, v2}, Lcom/braze/models/outgoing/event/a;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/braze/models/k;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_a

    .line 384
    .line 385
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :catch_2
    move-exception v0

    .line 390
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 391
    .line 392
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 393
    .line 394
    move-object v4, v5

    .line 395
    new-instance v5, Lqc2;

    .line 396
    .line 397
    const/4 v6, 0x5

    .line 398
    invoke-direct {v5, v3, v2, v6}, Lqc2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    const/4 v6, 0x4

    .line 402
    const/4 v7, 0x0

    .line 403
    move-object v3, v4

    .line 404
    const/4 v4, 0x0

    .line 405
    move-object/from16 v27, v2

    .line 406
    .line 407
    move-object/from16 v26, v8

    .line 408
    .line 409
    move-object/from16 v2, v20

    .line 410
    .line 411
    move-object v8, v3

    .line 412
    move-object v3, v0

    .line 413
    move-object/from16 v0, v18

    .line 414
    .line 415
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    .line 419
    .line 420
    sget-object v2, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-object v4, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 427
    .line 428
    if-eq v3, v4, :cond_b

    .line 429
    .line 430
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v19

    .line 436
    new-instance v0, Lcom/braze/storage/l0;

    .line 437
    .line 438
    invoke-direct {v0, v2}, Lcom/braze/storage/l0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 439
    .line 440
    .line 441
    const/16 v24, 0xc

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    move-object/from16 v23, v0

    .line 450
    .line 451
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 457
    .line 458
    .line 459
    :goto_7
    move-object v2, v0

    .line 460
    goto/16 :goto_d

    .line 461
    .line 462
    :cond_b
    :try_start_4
    invoke-virtual {v0, v2, v15}, Lcom/braze/storage/DataStoreProvider;->readData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    move-object v3, v0

    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_c

    .line 477
    .line 478
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :catch_3
    move-exception v0

    .line 485
    move-object/from16 v21, v0

    .line 486
    .line 487
    goto/16 :goto_c

    .line 488
    .line 489
    :cond_c
    sget-object v19, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;

    .line 490
    .line 491
    invoke-static {v3}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_d

    .line 496
    .line 497
    :goto_8
    move-object/from16 v0, v16

    .line 498
    .line 499
    goto/16 :goto_b

    .line 500
    .line 501
    :cond_d
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 513
    if-eqz v0, :cond_e

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_e
    :try_start_5
    sget-object v0, Lsde;->a:Ltde;

    .line 517
    .line 518
    invoke-virtual {v0, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v0, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_f

    .line 531
    .line 532
    sget-object v0, Lk8g;->a:Lk8g;

    .line 533
    .line 534
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_9

    .line 539
    :catch_4
    move-exception v0

    .line 540
    move-object/from16 v21, v0

    .line 541
    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_f
    invoke-virtual {v0, v13}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_10

    .line 553
    .line 554
    sget-object v0, Lk8g;->a:Lk8g;

    .line 555
    .line 556
    sget-object v0, Lnt9;->a:Lnt9;

    .line 557
    .line 558
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_9

    .line 563
    :cond_10
    invoke-virtual {v0, v12}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_11

    .line 572
    .line 573
    sget-object v0, Lk8g;->a:Lk8g;

    .line 574
    .line 575
    sget-object v0, Lm92;->a:Lm92;

    .line 576
    .line 577
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_9

    .line 582
    :cond_11
    invoke-virtual {v0, v11}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_12

    .line 591
    .line 592
    sget-object v0, Lk8g;->a:Lk8g;

    .line 593
    .line 594
    sget-object v0, Loz7;->a:Loz7;

    .line 595
    .line 596
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    goto :goto_9

    .line 601
    :cond_12
    invoke-virtual {v0, v10}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_13

    .line 610
    .line 611
    sget-object v0, Lk8g;->a:Lk8g;

    .line 612
    .line 613
    sget-object v0, Ljf5;->a:Ljf5;

    .line 614
    .line 615
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_9

    .line 620
    :cond_13
    invoke-virtual {v0, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_14

    .line 629
    .line 630
    sget-object v0, Lk8g;->a:Lk8g;

    .line 631
    .line 632
    sget-object v0, Lip6;->a:Lip6;

    .line 633
    .line 634
    invoke-static {v0}, Lvhc;->c(Lri8;)Loi9;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    :goto_9
    sget-object v4, Lha8;->d:Lga8;

    .line 639
    .line 640
    invoke-virtual {v4, v0, v3}, Lha8;->a(Lri8;Ljava/lang/String;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    check-cast v0, Ljava/util/Map;

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_14
    sget-object v23, Lcom/braze/storage/g;->a:Lcom/braze/storage/g;

    .line 651
    .line 652
    const/16 v24, 0x6

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 661
    .line 662
    .line 663
    goto/16 :goto_8

    .line 664
    .line 665
    :goto_a
    :try_start_6
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 666
    .line 667
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 668
    .line 669
    new-instance v0, Lcom/braze/support/g;

    .line 670
    .line 671
    invoke-direct {v0, v3}, Lcom/braze/support/g;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/16 v24, 0x4

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    move-object/from16 v23, v0

    .line 681
    .line 682
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_8

    .line 686
    .line 687
    :goto_b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v3}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 693
    .line 694
    .line 695
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 696
    goto/16 :goto_7

    .line 697
    .line 698
    :goto_c
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 699
    .line 700
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v19

    .line 706
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 707
    .line 708
    new-instance v0, Lcom/braze/storage/m0;

    .line 709
    .line 710
    invoke-direct {v0, v2}, Lcom/braze/storage/m0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 711
    .line 712
    .line 713
    const/16 v24, 0x8

    .line 714
    .line 715
    const/16 v25, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    move-object/from16 v23, v0

    .line 720
    .line 721
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 725
    .line 726
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_7

    .line 730
    .line 731
    :goto_d
    invoke-static {v2}, Lubh;->m(Ljava/lang/Object;)Ljava/util/Map;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object/from16 v3, v27

    .line 736
    .line 737
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    iget-object v3, v1, Lcom/braze/storage/j;->a:Lcom/braze/storage/b1;

    .line 741
    .line 742
    sget-object v4, Lcom/braze/enums/DataStoreKey;->EVENT_STORAGE_MAP:Lcom/braze/enums/DataStoreKey;

    .line 743
    .line 744
    invoke-virtual {v4}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    sget-object v5, Lcom/braze/enums/DataStoreValueType;->MAP:Lcom/braze/enums/DataStoreValueType;

    .line 749
    .line 750
    if-eq v0, v5, :cond_15

    .line 751
    .line 752
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 753
    .line 754
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v19

    .line 760
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 761
    .line 762
    new-instance v0, Lcom/braze/storage/r0;

    .line 763
    .line 764
    invoke-direct {v0, v4}, Lcom/braze/storage/r0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 765
    .line 766
    .line 767
    const/16 v24, 0xc

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    move-object/from16 v23, v0

    .line 776
    .line 777
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :goto_e
    move-object v5, v8

    .line 781
    move-object/from16 v8, v26

    .line 782
    .line 783
    goto/16 :goto_6

    .line 784
    .line 785
    :cond_15
    :try_start_7
    sget-object v28, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 786
    .line 787
    :try_start_8
    sget-object v0, Lha8;->d:Lga8;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance v5, Loi9;

    .line 793
    .line 794
    sget-object v6, Lk8g;->a:Lk8g;

    .line 795
    .line 796
    invoke-direct {v5, v6}, Loi9;-><init>(Lri8;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v5, v2}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 803
    goto :goto_10

    .line 804
    :catch_5
    move-exception v0

    .line 805
    move-object/from16 v30, v0

    .line 806
    .line 807
    :try_start_9
    sget-object v27, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 808
    .line 809
    sget-object v29, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 810
    .line 811
    sget-object v32, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 812
    .line 813
    const/16 v33, 0x4

    .line 814
    .line 815
    const/16 v34, 0x0

    .line 816
    .line 817
    const/16 v31, 0x0

    .line 818
    .line 819
    invoke-static/range {v27 .. v34}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 820
    .line 821
    .line 822
    if-eqz v2, :cond_16

    .line 823
    .line 824
    const/4 v0, 0x1

    .line 825
    goto :goto_f

    .line 826
    :cond_16
    const/4 v0, 0x0

    .line 827
    :goto_f
    const-string v5, "{}"

    .line 828
    .line 829
    if-eqz v0, :cond_18

    .line 830
    .line 831
    :cond_17
    move-object v0, v5

    .line 832
    goto :goto_10

    .line 833
    :cond_18
    :try_start_a
    instance-of v0, v2, Ljava/util/List;

    .line 834
    .line 835
    if-eqz v0, :cond_17

    .line 836
    .line 837
    const-string v0, "[]"

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :catch_6
    move-exception v0

    .line 841
    move-object/from16 v21, v0

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :goto_10
    invoke-virtual {v3, v4, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :goto_11
    sget-object v18, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 849
    .line 850
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v19

    .line 856
    sget-object v20, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 857
    .line 858
    new-instance v0, Lcom/braze/storage/s0;

    .line 859
    .line 860
    invoke-direct {v0, v4}, Lcom/braze/storage/s0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 861
    .line 862
    .line 863
    const/16 v24, 0x8

    .line 864
    .line 865
    const/16 v25, 0x0

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    move-object/from16 v23, v0

    .line 870
    .line 871
    invoke-static/range {v18 .. v25}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_19
    move-object/from16 v26, v8

    .line 876
    .line 877
    return-object v26
.end method
