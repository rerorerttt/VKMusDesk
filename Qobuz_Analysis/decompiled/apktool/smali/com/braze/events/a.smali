.class public final Lcom/braze/events/a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/braze/managers/o;

.field public final c:Lcom/braze/events/e;

.field public final d:Lcom/braze/managers/q;

.field public final e:Lcom/braze/storage/r2;

.field public final f:Lcom/braze/storage/w0;

.field public final g:Lcom/braze/triggers/managers/f;

.field public final h:Lcom/braze/triggers/managers/h;

.field public final i:Lcom/braze/managers/c0;

.field public final j:Lcom/braze/managers/BrazeGeofenceManager;

.field public final k:Lcom/braze/events/e;

.field public final l:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final m:Lcom/braze/storage/p;

.field public final n:Lcom/braze/storage/b2;

.field public final o:Lcom/braze/storage/g2;

.field public final p:Lcom/braze/managers/f0;

.field public final q:Lcom/braze/managers/q0;

.field public final r:Lcom/braze/managers/i;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Lcom/braze/events/internal/e0;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/braze/managers/o;Lcom/braze/events/e;Lcom/braze/managers/q;Lcom/braze/storage/r2;Lcom/braze/storage/w0;Lcom/braze/triggers/managers/f;Lcom/braze/triggers/managers/h;Lcom/braze/managers/c0;Lcom/braze/managers/BrazeGeofenceManager;Lcom/braze/events/e;Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/p;Lcom/braze/storage/b2;Lcom/braze/storage/g2;Lcom/braze/managers/f0;Lcom/braze/managers/q0;Lcom/braze/managers/i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/braze/events/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/braze/events/a;->b:Lcom/braze/managers/o;

    .line 4
    iput-object p3, p0, Lcom/braze/events/a;->c:Lcom/braze/events/e;

    .line 5
    iput-object p4, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 6
    iput-object p5, p0, Lcom/braze/events/a;->e:Lcom/braze/storage/r2;

    .line 7
    iput-object p6, p0, Lcom/braze/events/a;->f:Lcom/braze/storage/w0;

    .line 8
    iput-object p7, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    .line 9
    iput-object p8, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    .line 10
    iput-object p9, p0, Lcom/braze/events/a;->i:Lcom/braze/managers/c0;

    .line 11
    iput-object p10, p0, Lcom/braze/events/a;->j:Lcom/braze/managers/BrazeGeofenceManager;

    .line 12
    iput-object p11, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    .line 13
    iput-object p12, p0, Lcom/braze/events/a;->l:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 14
    iput-object p13, p0, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    .line 15
    iput-object p14, p0, Lcom/braze/events/a;->n:Lcom/braze/storage/b2;

    .line 16
    iput-object p15, p0, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/braze/events/a;->p:Lcom/braze/managers/f0;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/braze/events/a;->q:Lcom/braze/managers/q0;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/braze/events/a;->r:Lcom/braze/managers/i;

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/braze/events/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final J()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Banners refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Banners already initialized. Not retrieving."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final M()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Content Card refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final N()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Content Cards already initialized. Not retrieving."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final P()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Starting DUST subscription due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Q()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DUST initial subscription already started. Not starting again."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final S()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Feature Flags refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final T()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Feature Flags already initialized. Not retrieving."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final V()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Push Max request on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final W()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Push Max already requested for this session. Not requesting again."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Doing Debugger Handshake."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final Z()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Debugger Initialization already attempted. Not doing Debugger initialization again."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 397
    const-string v0, "Content cards have moved to disabled. Clearing content card data."

    return-object v0
.end method

.method public static final a(Lcom/braze/events/e;)Ljava/lang/String;
    .locals 2

    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Subscribing to events with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/triggers/actions/a;)Ljava/lang/String;
    .locals 1

    .line 386
    check-cast p0, Lcom/braze/triggers/actions/g;

    invoke-virtual {p0}, Lcom/braze/triggers/actions/g;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not publish in-app message with trigger action id: "

    .line 387
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/a0;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lgvg;

    const/16 p1, 0xd

    invoke-direct {v5, p1}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 351
    iget-object p0, v1, Lcom/braze/events/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 352
    iget-object p0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 353
    invoke-virtual {v1}, Lcom/braze/events/a;->L()V

    goto :goto_0

    .line 354
    :cond_0
    new-instance v5, Lgvg;

    const/16 p0, 0xe

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 355
    :goto_0
    iget-object p0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->G()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 356
    invoke-virtual {v1}, Lcom/braze/events/a;->R()V

    goto :goto_1

    .line 357
    :cond_1
    new-instance v5, Lgvg;

    const/16 p0, 0xf

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 358
    :goto_1
    iget-object p0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->K()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 359
    invoke-virtual {v1}, Lcom/braze/events/a;->U()V

    goto :goto_2

    .line 360
    :cond_2
    new-instance v5, Lgvg;

    const/16 p0, 0x10

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 361
    :goto_2
    iget-object p0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->E()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 362
    invoke-virtual {v1}, Lcom/braze/events/a;->O()V

    goto :goto_3

    .line 363
    :cond_3
    new-instance v5, Lgvg;

    const/16 p0, 0x11

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 364
    :goto_3
    iget-object p0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 365
    invoke-virtual {v1}, Lcom/braze/events/a;->I()V

    goto :goto_4

    .line 366
    :cond_4
    new-instance v5, Lgvg;

    const/16 p0, 0x12

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 367
    :goto_4
    iget-object p0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {p0}, Lcom/braze/storage/g2;->L()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 368
    invoke-virtual {v1}, Lcom/braze/events/a;->X()V

    return-void

    .line 369
    :cond_5
    new-instance v5, Lgvg;

    const/16 p0, 0x13

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iget-object p1, p1, Lcom/braze/events/internal/a;->a:Lorg/json/JSONObject;

    .line 261
    iget-object v0, p0, Lcom/braze/events/a;->r:Lcom/braze/managers/i;

    invoke-virtual {v0, p1}, Lcom/braze/managers/i;->a(Lorg/json/JSONObject;)Lcom/braze/events/BannersUpdatedEvent;

    move-result-object p1

    .line 262
    iget-object p0, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/BannersUpdatedEvent;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/d;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    iget-object v0, p1, Lcom/braze/events/internal/d;->a:Lcom/braze/models/response/m;

    .line 317
    iget-boolean v0, v0, Lcom/braze/models/response/m;->j:Z

    if-eqz v0, :cond_0

    .line 318
    iget-object p1, p1, Lcom/braze/events/internal/d;->b:Lcom/braze/models/response/m;

    .line 319
    iget-boolean p1, p1, Lcom/braze/models/response/m;->j:Z

    if-nez p1, :cond_0

    .line 320
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lg5i;

    const/16 p1, 0xb

    invoke-direct {v5, p1}, Lg5i;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 321
    iget-object p0, v1, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    invoke-virtual {p0}, Lcom/braze/storage/p;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/e0;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    iget-object v0, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 381
    iput-object p1, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    .line 382
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->I:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lg5i;

    const/16 p1, 0xa

    invoke-direct {v7, p1}, Lg5i;-><init>(I)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 383
    iget-object p0, v3, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    new-instance p1, Lcom/braze/models/outgoing/j;

    invoke-direct {p1}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 384
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 385
    invoke-virtual {p0, p1}, Lcom/braze/managers/q;->a(Lcom/braze/models/outgoing/j;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/e;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    :try_start_0
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 392
    iget-object p1, p0, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    .line 393
    iget-wide v1, p1, Lcom/braze/storage/p;->d:J

    .line 394
    iget-wide v3, p1, Lcom/braze/storage/p;->e:J

    const/4 v5, 0x0

    .line 395
    invoke-virtual/range {v0 .. v5}, Lcom/braze/managers/q;->a(JJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 396
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lg5i;

    const/4 p1, 0x6

    invoke-direct {v5, p1}, Lg5i;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/f0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    iget-object p1, p1, Lcom/braze/events/internal/f0;->a:Lcom/braze/triggers/events/d;

    .line 299
    iget-object p0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-virtual {p0, p1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/f;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    iget-object p1, p1, Lcom/braze/events/internal/f;->a:Lcom/braze/requests/n;

    .line 218
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/b;

    .line 219
    iget-object v0, v0, Lcom/braze/requests/b;->h:Lcom/braze/models/outgoing/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 220
    iget-object v2, p0, Lcom/braze/events/a;->f:Lcom/braze/storage/w0;

    invoke-virtual {v2, v0, v1}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 221
    :cond_0
    instance-of v0, p1, Lcom/braze/requests/f;

    if-eqz v0, :cond_6

    .line 222
    move-object v0, p1

    check-cast v0, Lcom/braze/requests/f;

    .line 223
    iget-object v2, v0, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 224
    invoke-virtual {v2}, Lcom/braze/models/outgoing/k;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 225
    iget-object v2, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 226
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 227
    iget-object v2, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    new-instance v4, Lcom/braze/triggers/events/e;

    invoke-direct {v4}, Lcom/braze/triggers/events/e;-><init>()V

    invoke-virtual {v2, v4}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 228
    :cond_1
    iget-object v2, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 229
    iget-object v2, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    if-eqz v2, :cond_2

    .line 230
    iget-object v4, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    .line 231
    new-instance v5, Lcom/braze/triggers/events/g;

    .line 232
    iget-object v6, v2, Lcom/braze/events/internal/e0;->a:Ljava/lang/String;

    .line 233
    iget-object v2, v2, Lcom/braze/events/internal/e0;->b:Lcom/braze/models/k;

    .line 234
    invoke-direct {v5, v6, v2}, Lcom/braze/triggers/events/g;-><init>(Ljava/lang/String;Lcom/braze/models/k;)V

    .line 235
    invoke-virtual {v4, v5}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    const/4 v2, 0x0

    .line 236
    iput-object v2, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    .line 237
    :cond_2
    iget-object v2, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    invoke-virtual {v2, v3}, Lcom/braze/managers/q;->a(Z)V

    .line 238
    :cond_3
    iget-object v2, v0, Lcom/braze/requests/f;->l:Lcom/braze/models/outgoing/l;

    if-eqz v2, :cond_4

    .line 239
    iget-object v3, p0, Lcom/braze/events/a;->e:Lcom/braze/storage/r2;

    invoke-virtual {v3, v2, v1}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 240
    iget-object v1, v2, Lcom/braze/models/outgoing/l;->a:Lorg/json/JSONObject;

    .line 241
    const-string v2, "push_token"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 242
    iget-object v1, p0, Lcom/braze/events/a;->e:Lcom/braze/storage/r2;

    invoke-virtual {v1}, Lcom/braze/storage/r2;->j()V

    .line 243
    iget-object v1, p0, Lcom/braze/events/a;->f:Lcom/braze/storage/w0;

    invoke-virtual {v1}, Lcom/braze/storage/w0;->e()V

    .line 244
    :cond_4
    iget-object v1, v0, Lcom/braze/requests/f;->m:Lcom/braze/models/b;

    if-eqz v1, :cond_5

    .line 245
    iget-object v1, v1, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 246
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braze/models/k;

    .line 247
    iget-object v3, p0, Lcom/braze/events/a;->c:Lcom/braze/events/e;

    .line 248
    invoke-static {v2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 249
    new-instance v4, Lcom/braze/events/internal/dispatchmanager/c;

    .line 250
    sget-object v5, Lcom/braze/events/internal/dispatchmanager/b;->b:Lcom/braze/events/internal/dispatchmanager/b;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 251
    invoke-direct/range {v4 .. v9}, Lcom/braze/events/internal/dispatchmanager/c;-><init>(Lcom/braze/events/internal/dispatchmanager/b;Ljava/util/List;Lcom/braze/models/q;Lcom/braze/requests/b;I)V

    .line 252
    check-cast v3, Lcom/braze/events/d;

    const-class v2, Lcom/braze/events/internal/dispatchmanager/c;

    invoke-virtual {v3, v4, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    .line 253
    :cond_5
    iget-object v0, v0, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 254
    iget-object v0, v0, Lcom/braze/models/outgoing/k;->c:Lcom/braze/models/outgoing/i;

    if-eqz v0, :cond_6

    .line 255
    iget-object v0, p0, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    invoke-virtual {v0}, Lcom/braze/storage/g2;->M()V

    .line 256
    :cond_6
    instance-of v0, p1, Lcom/braze/requests/q;

    if-eqz v0, :cond_7

    .line 257
    iget-object p0, p0, Lcom/braze/events/a;->q:Lcom/braze/managers/q0;

    check-cast p1, Lcom/braze/requests/q;

    .line 258
    iget-object p1, p1, Lcom/braze/requests/q;->j:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {p0, p1}, Lcom/braze/managers/q0;->b(Ljava/util/ArrayList;)V

    :cond_7
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/g0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    iget-object v0, p1, Lcom/braze/events/internal/g0;->a:Lcom/braze/triggers/events/b;

    .line 301
    iget-object p1, p1, Lcom/braze/events/internal/g0;->b:Lcom/braze/triggers/actions/a;

    .line 302
    iget-object p0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-virtual {p0, v0, p1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/g;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p1

    .line 7
    .line 8
    iget-object v2, v0, Lcom/braze/events/internal/g;->a:Lcom/braze/requests/n;

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    check-cast v0, Lcom/braze/requests/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/braze/requests/b;->h:Lcom/braze/models/outgoing/h;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v4, v1, Lcom/braze/events/a;->f:Lcom/braze/storage/w0;

    .line 19
    .line 20
    invoke-virtual {v4, v0, v3}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    instance-of v0, v2, Lcom/braze/requests/f;

    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/braze/requests/f;

    .line 29
    .line 30
    iget-object v0, v4, Lcom/braze/requests/f;->l:Lcom/braze/models/outgoing/l;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v5, v1, Lcom/braze/events/a;->e:Lcom/braze/storage/r2;

    .line 35
    .line 36
    invoke-virtual {v5, v0, v3}, Lcom/braze/storage/b;->a(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v4, Lcom/braze/requests/f;->m:Lcom/braze/models/b;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v3, v1, Lcom/braze/events/a;->i:Lcom/braze/managers/c0;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/braze/models/b;->a:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Lcom/braze/managers/c0;->a(Ljava/util/LinkedHashSet;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, v4, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/braze/models/outgoing/k;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, v3}, Lcom/braze/managers/q;->a(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, v4, Lcom/braze/requests/f;->n:Ljava/util/EnumSet;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v3, v1, Lcom/braze/events/a;->n:Lcom/braze/storage/b2;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v3, Lcom/braze/storage/b2;->a:Lcom/braze/storage/d2;

    .line 74
    .line 75
    sget-object v5, Lcom/braze/enums/DataStoreKey;->SDK_METADATA:Lcom/braze/enums/DataStoreKey;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/braze/support/j;->a(Ljava/util/EnumSet;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5}, Lcom/braze/enums/DataStoreKey;->getType()Lcom/braze/enums/DataStoreValueType;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v7, Lcom/braze/enums/DataStoreValueType;->LIST:Lcom/braze/enums/DataStoreValueType;

    .line 90
    .line 91
    if-eq v0, v7, :cond_4

    .line 92
    .line 93
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 94
    .line 95
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v10, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 102
    .line 103
    new-instance v13, Lcom/braze/storage/p0;

    .line 104
    .line 105
    invoke-direct {v13, v5}, Lcom/braze/storage/p0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 106
    .line 107
    .line 108
    const/16 v14, 0xc

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-static/range {v8 .. v15}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :try_start_0
    sget-object v17, Lcom/braze/support/DataStoreUtils;->INSTANCE:Lcom/braze/support/DataStoreUtils;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    .line 119
    :try_start_1
    sget-object v0, Lha8;->d:Lga8;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v7, Lgu0;

    .line 125
    .line 126
    sget-object v8, Lk8g;->a:Lk8g;

    .line 127
    .line 128
    invoke-direct {v7, v8}, Lgu0;-><init>(Lri8;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v6}, Lha8;->b(Lri8;Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object/from16 v19, v0

    .line 138
    .line 139
    :try_start_2
    sget-object v16, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 140
    .line 141
    sget-object v18, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 142
    .line 143
    sget-object v21, Lcom/braze/support/e;->a:Lcom/braze/support/e;

    .line 144
    .line 145
    const/16 v22, 0x4

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    invoke-static/range {v16 .. v23}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    instance-of v0, v6, Ljava/util/Map;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    const-string v0, "{}"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    move-object v9, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const-string v0, "[]"

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v3, v5, v0}, Lcom/braze/storage/DataStoreProvider;->writeData(Lcom/braze/enums/DataStoreKey;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_1
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 171
    .line 172
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v8, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 179
    .line 180
    new-instance v11, Lcom/braze/storage/q0;

    .line 181
    .line 182
    invoke-direct {v11, v5}, Lcom/braze/storage/q0;-><init>(Lcom/braze/enums/DataStoreKey;)V

    .line 183
    .line 184
    .line 185
    const/16 v12, 0x8

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_2
    iget-object v0, v4, Lcom/braze/requests/f;->j:Lcom/braze/models/outgoing/k;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/braze/models/outgoing/k;->c:Lcom/braze/models/outgoing/i;

    .line 195
    .line 196
    if-eqz v0, :cond_7

    .line 197
    .line 198
    iget-object v0, v1, Lcom/braze/events/a;->o:Lcom/braze/storage/g2;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/braze/storage/g2;->M()V

    .line 201
    .line 202
    .line 203
    :cond_7
    instance-of v0, v2, Lcom/braze/requests/q;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget-object v0, v1, Lcom/braze/events/a;->q:Lcom/braze/managers/q0;

    .line 208
    .line 209
    check-cast v2, Lcom/braze/requests/q;

    .line 210
    .line 211
    iget-object v1, v2, Lcom/braze/requests/q;->j:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/braze/managers/q0;->a(Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/h0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    iget-object p1, p1, Lcom/braze/events/internal/h0;->a:Ljava/util/List;

    .line 304
    iget-object v0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-virtual {v0, p1}, Lcom/braze/triggers/managers/f;->a(Ljava/util/List;)V

    .line 305
    iget-object p1, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 306
    iget-object p1, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    new-instance v2, Lcom/braze/triggers/events/e;

    invoke-direct {v2}, Lcom/braze/triggers/events/e;-><init>()V

    invoke-virtual {p1, v2}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    .line 307
    :cond_0
    iget-object p1, p0, Lcom/braze/events/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 308
    iget-object p1, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    if-eqz p1, :cond_1

    .line 309
    iget-object v0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    .line 310
    new-instance v1, Lcom/braze/triggers/events/g;

    .line 311
    iget-object v2, p1, Lcom/braze/events/internal/e0;->a:Ljava/lang/String;

    .line 312
    iget-object p1, p1, Lcom/braze/events/internal/e0;->b:Lcom/braze/models/k;

    .line 313
    invoke-direct {v1, v2, p1}, Lcom/braze/triggers/events/g;-><init>(Ljava/lang/String;Lcom/braze/models/k;)V

    .line 314
    invoke-virtual {v0, v1}, Lcom/braze/triggers/managers/f;->a(Lcom/braze/triggers/events/i;)V

    const/4 p1, 0x0

    .line 315
    iput-object p1, p0, Lcom/braze/events/a;->u:Lcom/braze/events/internal/e0;

    :cond_1
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/i;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object p1, p1, Lcom/braze/events/internal/i;->a:Lorg/json/JSONArray;

    .line 264
    iget-object v0, p0, Lcom/braze/events/a;->p:Lcom/braze/managers/f0;

    invoke-virtual {v0, p1}, Lcom/braze/managers/f0;->a(Lorg/json/JSONArray;)Lcom/braze/events/FeatureFlagsUpdatedEvent;

    move-result-object p1

    .line 265
    iget-object p0, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    check-cast p0, Lcom/braze/events/d;

    const-class v0, Lcom/braze/events/FeatureFlagsUpdatedEvent;

    invoke-virtual {p0, p1, v0}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    iget-object p1, p1, Lcom/braze/events/internal/l;->a:Ljava/util/List;

    .line 267
    iget-object p0, p0, Lcom/braze/events/a;->j:Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {p0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->registerGeofences(Ljava/util/List;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/m;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    iget-object v0, p1, Lcom/braze/events/internal/m;->a:Lcom/braze/triggers/events/b;

    .line 269
    iget-object v1, p1, Lcom/braze/events/internal/m;->b:Lcom/braze/triggers/actions/h;

    .line 270
    iget-object v2, p1, Lcom/braze/events/internal/m;->c:Lcom/braze/models/inappmessage/IInAppMessage;

    .line 271
    iget-object p1, p1, Lcom/braze/events/internal/m;->d:Ljava/lang/String;

    .line 272
    iget-object v3, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    monitor-enter v3

    .line 273
    :try_start_0
    iget-object v4, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    invoke-virtual {v4, v1}, Lcom/braze/triggers/managers/h;->a(Lcom/braze/triggers/actions/g;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 274
    iget-object v4, p0, Lcom/braze/events/a;->k:Lcom/braze/events/e;

    .line 275
    new-instance v5, Lcom/braze/events/InAppMessageEvent;

    invoke-direct {v5, v0, v1, v2, p1}, Lcom/braze/events/InAppMessageEvent;-><init>(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)V

    .line 276
    const-class p1, Lcom/braze/events/InAppMessageEvent;

    .line 277
    check-cast v4, Lcom/braze/events/d;

    invoke-virtual {v4, v5, p1}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 278
    iget-object p1, p0, Lcom/braze/events/a;->h:Lcom/braze/triggers/managers/h;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v4

    invoke-virtual {p1, v1, v4, v5}, Lcom/braze/triggers/managers/h;->a(Lcom/braze/triggers/actions/h;J)V

    .line 279
    iget-object p0, p0, Lcom/braze/events/a;->g:Lcom/braze/triggers/managers/f;

    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/braze/triggers/managers/f;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 280
    :cond_0
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v9, Lt5i;

    const/4 p1, 0x0

    invoke-direct {v9, v1, p1}, Lt5i;-><init>(Lcom/braze/triggers/actions/a;I)V

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    :goto_0
    monitor-exit v3

    return-void

    .line 282
    :goto_1
    monitor-exit v3

    throw p0
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    iget-object p1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/braze/managers/q;->a(Z)V

    .line 371
    invoke-virtual {p0}, Lcom/braze/events/a;->c0()V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/w;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iget-object p1, p1, Lcom/braze/events/internal/w;->a:Lcom/braze/models/response/m;

    .line 284
    iget-object v0, p0, Lcom/braze/events/a;->j:Lcom/braze/managers/BrazeGeofenceManager;

    invoke-virtual {v0, p1}, Lcom/braze/managers/BrazeGeofenceManager;->configureFromServerConfig(Lcom/braze/models/response/m;)V

    .line 285
    iget-object v0, p0, Lcom/braze/events/a;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 286
    iget-boolean v0, p1, Lcom/braze/models/response/m;->j:Z

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {p0}, Lcom/braze/events/a;->L()V

    .line 288
    :cond_0
    iget-boolean v0, p1, Lcom/braze/models/response/m;->m:Z

    if-eqz v0, :cond_1

    .line 289
    invoke-virtual {p0}, Lcom/braze/events/a;->R()V

    .line 290
    :cond_1
    iget-boolean v0, p1, Lcom/braze/models/response/m;->o:Z

    if-eqz v0, :cond_2

    .line 291
    invoke-virtual {p0}, Lcom/braze/events/a;->U()V

    .line 292
    :cond_2
    iget-boolean v0, p1, Lcom/braze/models/response/m;->t:Z

    if-eqz v0, :cond_3

    .line 293
    invoke-virtual {p0}, Lcom/braze/events/a;->O()V

    .line 294
    :cond_3
    iget-boolean v0, p1, Lcom/braze/models/response/m;->F:Z

    if-eqz v0, :cond_4

    .line 295
    invoke-virtual {p0}, Lcom/braze/events/a;->I()V

    .line 296
    :cond_4
    iget-boolean p1, p1, Lcom/braze/models/response/m;->y:Z

    if-eqz p1, :cond_5

    .line 297
    invoke-virtual {p0}, Lcom/braze/events/a;->X()V

    :cond_5
    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/y;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lgvg;

    const/4 v1, 0x6

    invoke-direct {v5, v1}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 323
    iget-object p0, v1, Lcom/braze/events/a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 324
    iget-object p0, v1, Lcom/braze/events/a;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 325
    iget-object p0, v1, Lcom/braze/events/a;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 326
    iget-object p0, v1, Lcom/braze/events/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    iget-object p0, v1, Lcom/braze/events/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 328
    iget-object p0, v1, Lcom/braze/events/a;->b:Lcom/braze/managers/o;

    invoke-virtual {p0}, Lcom/braze/managers/o;->g()Z

    .line 329
    sget-object p0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    .line 330
    iget-object v2, p1, Lcom/braze/events/internal/y;->a:Lcom/braze/models/n;

    .line 331
    iget-object v2, v2, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 332
    invoke-virtual {p0, v2}, Lcom/braze/models/outgoing/event/a;->a(Lcom/braze/models/q;)Lcom/braze/models/k;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 333
    iget-object p1, p1, Lcom/braze/events/internal/y;->a:Lcom/braze/models/n;

    .line 334
    iget-object p1, p1, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 335
    move-object v2, p0

    check-cast v2, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v2, p1}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    :cond_0
    if-eqz p0, :cond_1

    .line 336
    iget-object p1, v1, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    invoke-virtual {p1, p0}, Lcom/braze/managers/q;->a(Lcom/braze/models/k;)Z

    .line 337
    :cond_1
    iget-object p0, v1, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/braze/managers/q;->a(Z)V

    .line 338
    iget-object p0, v1, Lcom/braze/events/a;->e:Lcom/braze/storage/r2;

    invoke-virtual {p0}, Lcom/braze/storage/r2;->j()V

    .line 339
    iget-object p0, v1, Lcom/braze/events/a;->f:Lcom/braze/storage/w0;

    invoke-virtual {p0}, Lcom/braze/storage/w0;->e()V

    .line 340
    invoke-virtual {v1}, Lcom/braze/events/a;->a0()V

    .line 341
    iget-object p0, v1, Lcom/braze/events/a;->l:Lcom/braze/configuration/BrazeConfigurationProvider;

    invoke-virtual {p0}, Lcom/braze/configuration/BrazeConfigurationProvider;->isAutomaticGeofenceRequestsEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 342
    new-instance v5, Lgvg;

    const/4 p0, 0x7

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 343
    iget-object p0, v1, Lcom/braze/events/a;->a:Landroid/content/Context;

    invoke-static {p0, v8}, Lcom/braze/BrazeInternal;->requestGeofenceRefresh(Landroid/content/Context;Z)V

    goto :goto_0

    .line 344
    :cond_2
    new-instance v5, Lgvg;

    const/16 p0, 0x8

    invoke-direct {v5, p0}, Lgvg;-><init>(I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 345
    :goto_0
    iget-object p0, v1, Lcom/braze/events/a;->p:Lcom/braze/managers/f0;

    .line 346
    iget-object p0, p0, Lcom/braze/managers/f0;->e:Lcom/braze/storage/i1;

    .line 347
    sget-object p1, Lcom/braze/enums/DataStoreKey;->FEATURE_FLAGS_IMPRESSIONS_MAP:Lcom/braze/enums/DataStoreKey;

    invoke-virtual {p0, p1}, Lcom/braze/storage/DataStoreProvider;->clearData(Lcom/braze/enums/DataStoreKey;)V

    .line 348
    iget-object p0, v1, Lcom/braze/events/a;->r:Lcom/braze/managers/i;

    invoke-virtual {p0}, Lcom/braze/managers/i;->h()V

    .line 349
    invoke-virtual {v1}, Lcom/braze/events/a;->c0()V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/events/internal/z;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    iget-object p1, p1, Lcom/braze/events/internal/z;->a:Lcom/braze/models/p;

    .line 374
    sget-object v0, Lcom/braze/models/outgoing/event/b;->g:Lcom/braze/models/outgoing/event/a;

    invoke-virtual {p1}, Lcom/braze/models/p;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/braze/models/outgoing/event/a;->a(J)Lcom/braze/models/k;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 375
    iget-object p1, p1, Lcom/braze/models/p;->a:Lcom/braze/models/q;

    .line 376
    move-object v1, v0

    check-cast v1, Lcom/braze/models/outgoing/event/b;

    invoke-virtual {v1, p1}, Lcom/braze/models/outgoing/event/b;->a(Lcom/braze/models/q;)V

    .line 377
    iget-object p1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    invoke-virtual {p1, v0}, Lcom/braze/managers/q;->a(Lcom/braze/models/k;)Z

    .line 378
    :cond_0
    sget-object p1, Lcom/braze/Braze;->Companion:Lcom/braze/Braze$Companion;

    iget-object v0, p0, Lcom/braze/events/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/braze/Braze$Companion;->getInstance(Landroid/content/Context;)Lcom/braze/Braze;

    move-result-object p1

    invoke-virtual {p1}, Lcom/braze/Braze;->requestImmediateDataFlush()V

    .line 379
    invoke-virtual {p0}, Lcom/braze/events/a;->a0()V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Lcom/braze/exceptions/b;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    :try_start_0
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    const/4 v1, 0x0

    .line 389
    invoke-virtual {v0, p1, v1}, Lcom/braze/managers/q;->a(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 390
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lg5i;

    const/16 p1, 0xd

    invoke-direct {v5, p1}, Lg5i;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/braze/events/a;Ljava/util/concurrent/Semaphore;Ljava/lang/Throwable;)V
    .locals 8

    if-eqz p2, :cond_1

    .line 428
    :try_start_0
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    const/4 v1, 0x1

    .line 429
    invoke-virtual {v0, p2, v1}, Lcom/braze/managers/q;->a(Ljava/lang/Throwable;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v3, p2

    .line 430
    :try_start_1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lg5i;

    const/16 p2, 0xc

    invoke-direct {v5, p2}, Lg5i;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_2

    :goto_0
    if-eqz p1, :cond_0

    .line 431
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    throw p0

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 432
    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to request a content card refresh."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Performing push delivery event flush"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting Braze Geofence refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Braze Geofence refresh on session created event due to configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting trigger refresh in next sync"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Session created event for new session received."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Session start event for new session received."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Content Card refresh on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Feature Flags refresh on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Push Max on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically starting DUST subscription on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically requesting Banners refresh on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Not automatically starting SDK Debugger on session created event due to server configuration."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log the storage exception."

    .line 2
    .line 3
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Requesting trigger update due to trigger-eligible push click event"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final u()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Failed to log error."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final B()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final C()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final D()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final E()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final F()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final G()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final H()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lgvg;

    .line 14
    .line 15
    const/16 v2, 0x16

    .line 16
    .line 17
    invoke-direct {v5, v2}, Lgvg;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braze/events/a;->r:Lcom/braze/managers/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braze/managers/i;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    new-instance v5, Lgvg;

    .line 38
    .line 39
    const/16 v2, 0x17

    .line 40
    .line 41
    invoke-direct {v5, v2}, Lgvg;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final L()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lgvg;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-direct {v5, v2}, Lgvg;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/braze/events/a;->m:Lcom/braze/storage/p;

    .line 32
    .line 33
    iget-wide v2, v1, Lcom/braze/storage/p;->d:J

    .line 34
    .line 35
    iget-wide v4, v1, Lcom/braze/storage/p;->e:J

    .line 36
    .line 37
    move-wide v1, v2

    .line 38
    move-wide v3, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/braze/managers/q;->a(JJI)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 45
    .line 46
    new-instance v5, Lgvg;

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    invoke-direct {v5, v2}, Lgvg;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lg5i;

    .line 14
    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-direct {v5, v2}, Lg5i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braze/managers/q;->u()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    new-instance v5, Lg5i;

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-direct {v5, v2}, Lg5i;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lgvg;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v5, v2}, Lgvg;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braze/events/a;->p:Lcom/braze/managers/f0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/braze/managers/f0;->d:Lcom/braze/managers/q;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/braze/managers/q;->r()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 38
    .line 39
    new-instance v5, Lgvg;

    .line 40
    .line 41
    const/16 v2, 0x15

    .line 42
    .line 43
    invoke-direct {v5, v2}, Lgvg;-><init>(I)V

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

.method public final U()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lg5i;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v5, v2}, Lg5i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/braze/managers/q;->x()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 36
    .line 37
    new-instance v5, Lg5i;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v5, v2}, Lg5i;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v1, p0

    .line 50
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final X()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braze/events/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 12
    .line 13
    new-instance v5, Lg5i;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-direct {v5, v2}, Lg5i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braze/events/a;->c:Lcom/braze/events/e;

    .line 30
    .line 31
    new-instance v1, Lcom/braze/events/internal/u;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/braze/events/internal/u;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/braze/events/d;

    .line 37
    .line 38
    const-class v2, Lcom/braze/events/internal/u;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 45
    .line 46
    new-instance v5, Lg5i;

    .line 47
    .line 48
    const/16 v2, 0x11

    .line 49
    .line 50
    invoke-direct {v5, v2}, Lg5i;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final a(Lcom/braze/events/d;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lg6c;

    const/16 v1, 0x16

    invoke-direct {v5, v1, p1}, Lg6c;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 399
    invoke-virtual {v1}, Lcom/braze/events/a;->r()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/f;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 400
    invoke-virtual {v1}, Lcom/braze/events/a;->s()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 401
    const-class v0, Lcom/braze/events/internal/g;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 402
    invoke-virtual {v1}, Lcom/braze/events/a;->A()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/y;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 403
    invoke-virtual {v1}, Lcom/braze/events/a;->C()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/a0;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 404
    invoke-virtual {v1}, Lcom/braze/events/a;->B()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/z;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 405
    invoke-virtual {v1}, Lcom/braze/events/a;->E()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 406
    const-class v0, Lcom/braze/events/internal/e0;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 407
    invoke-virtual {v1}, Lcom/braze/events/a;->z()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 408
    const-class v0, Lcom/braze/events/internal/w;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 409
    invoke-virtual {v1}, Lcom/braze/events/a;->t()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Ljava/lang/Throwable;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 410
    invoke-virtual {v1}, Lcom/braze/events/a;->D()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/exceptions/b;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 411
    invoke-virtual {v1}, Lcom/braze/events/a;->H()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 412
    const-class v0, Lcom/braze/events/internal/h0;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 413
    invoke-virtual {v1}, Lcom/braze/events/a;->y()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 414
    const-class v0, Lcom/braze/events/internal/n;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 415
    invoke-virtual {v1}, Lcom/braze/events/a;->w()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/l;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 416
    invoke-virtual {v1}, Lcom/braze/events/a;->v()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/i;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 417
    invoke-virtual {v1}, Lcom/braze/events/a;->o()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/a;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 418
    invoke-virtual {v1}, Lcom/braze/events/a;->F()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    const-class v0, Lcom/braze/events/internal/f0;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 419
    invoke-virtual {v1}, Lcom/braze/events/a;->x()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 420
    const-class v0, Lcom/braze/events/internal/m;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 421
    invoke-virtual {v1}, Lcom/braze/events/a;->G()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 422
    const-class v0, Lcom/braze/events/internal/g0;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 423
    invoke-virtual {v1}, Lcom/braze/events/a;->q()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 424
    const-class v0, Lcom/braze/events/internal/e;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    .line 425
    invoke-virtual {v1}, Lcom/braze/events/a;->p()Lcom/braze/events/IEventSubscriber;

    move-result-object p0

    .line 426
    const-class v0, Lcom/braze/events/internal/d;

    invoke-virtual {p1, v0, p0}, Lcom/braze/events/d;->c(Ljava/lang/Class;Lcom/braze/events/IEventSubscriber;)Z

    return-void
.end method

.method public final a0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lgvg;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v5, v1}, Lgvg;-><init>(I)V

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
    iget-object p0, v1, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/braze/managers/q;->a(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c0()V
    .locals 11

    .line 1
    new-instance v0, Lcom/braze/models/outgoing/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/braze/managers/q;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/braze/events/a;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 23
    .line 24
    new-instance v8, Lgvg;

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {v8, v1}, Lgvg;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v4, p0

    .line 37
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object p0, v4, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Lcom/braze/managers/q;->a(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v4, p0

    .line 52
    :goto_0
    iget-object p0, v0, Lcom/braze/models/outgoing/j;->b:Ljava/lang/Boolean;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {p0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, v4, Lcom/braze/events/a;->d:Lcom/braze/managers/q;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/braze/managers/q;->a(Lcom/braze/models/outgoing/j;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final o()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final p()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final q()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final r()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final s()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final t()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final v()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final w()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final x()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final y()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final z()Lcom/braze/events/IEventSubscriber;
    .locals 2

    .line 1
    new-instance v0, Lk5i;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lk5i;-><init>(Lcom/braze/events/a;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
