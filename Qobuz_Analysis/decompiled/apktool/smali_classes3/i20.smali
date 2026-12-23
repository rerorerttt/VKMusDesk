.class public Li20;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzk8;
.implements Laef;
.implements Lddg;
.implements Lune;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 419
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 420
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 421
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li20;->b:Ljava/lang/Object;

    .line 422
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li20;->c:Ljava/lang/Object;

    .line 423
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 424
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(La7g;Lith;Lj0j;Lq2j;)V
    .locals 1

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    invoke-static {}, Lrbj;->k0()Llei;

    move-result-object v0

    iput-object v0, p0, Li20;->e:Ljava/lang/Object;

    .line 313
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 314
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 315
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 316
    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La88;Lybh;Lns8;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 394
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 395
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 396
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 397
    iput-object p3, p0, Li20;->d:Ljava/lang/Object;

    .line 398
    new-instance p1, Lywa;

    invoke-direct {p1, p0, p2}, Lywa;-><init>(Li20;Lybh;)V

    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ltb3;Lqlf;Lqvb;Lvhb;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 350
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 351
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 352
    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    .line 353
    iput-object p5, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 329
    new-instance v0, Lip7;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lip7;-><init>(III)V

    invoke-direct {p0, p1, v0}, Li20;-><init>(Landroid/content/Context;Lip7;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lip7;)V
    .locals 0

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Li20;->t0()V

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 361
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 362
    :cond_0
    iget-object v2, p0, Li20;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 363
    iget-object v1, p0, Li20;->a:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 364
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    iget-object v2, p0, Li20;->a:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 366
    iput-object p1, p0, Li20;->b:Ljava/lang/Object;

    .line 367
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Li20;->c:Ljava/lang/Object;

    .line 368
    iget-object p1, p0, Li20;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 369
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Lgl6;)V
    .locals 3

    .line 399
    invoke-virtual {p1}, Lgl6;->a()V

    .line 400
    iget-object v0, p1, Lgl6;->a:Landroid/content/Context;

    .line 401
    invoke-virtual {p1}, Lgl6;->a()V

    .line 402
    iget-object v1, p1, Lgl6;->c:Lxl6;

    .line 403
    const-class v2, Lss4;

    invoke-virtual {p1, v2}, Lgl6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss4;

    .line 404
    iget-object p1, p1, Lss4;->b:Lqkd;

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 406
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 407
    invoke-static {v1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 408
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 409
    iput-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 410
    iget-object v0, v1, Lxl6;->a:Ljava/lang/String;

    .line 411
    iput-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 412
    iget-object v0, v1, Lxl6;->b:Ljava/lang/String;

    .line 413
    iput-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 414
    iget-object v0, v1, Lxl6;->g:Ljava/lang/String;

    .line 415
    iput-object v0, p0, Li20;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 416
    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    return-void

    .line 417
    :cond_0
    const-string p0, "FirebaseOptions#getProjectId cannot be null."

    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lh7i;Lc8i;Lj4g;Lb2j;)V
    .locals 0

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 319
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 320
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 321
    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    .line 322
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhah;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 371
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 372
    iput-object p3, p0, Li20;->d:Ljava/lang/Object;

    .line 373
    iput-object p4, p0, Li20;->e:Ljava/lang/Object;

    .line 374
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Li20;->c:Ljava/lang/Object;

    .line 375
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 376
    invoke-virtual {p1, p2, p3}, Lhah;->d(Ljava/util/TreeSet;Z)V

    .line 377
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 378
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 379
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 380
    :cond_0
    iput-object p1, p0, Li20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li20;)V
    .locals 1

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    iget-object v0, p1, Li20;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 307
    iget-object v0, p1, Li20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 308
    iget-object v0, p1, Li20;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 309
    iget-object v0, p1, Li20;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li20;->d:Ljava/lang/Object;

    .line 310
    iget-object p1, p1, Li20;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 331
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    iput-object p5, p0, Li20;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkp9;Lu0g;Lu0g;)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    .line 390
    iput-object p2, p0, Li20;->a:Ljava/lang/Object;

    .line 391
    iput-object p3, p0, Li20;->b:Ljava/lang/Object;

    .line 392
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    move-result-object p1

    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvb;Lpka;Lc3h;Lm29;Lvhb;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 382
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 383
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 384
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 385
    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    .line 386
    iput-object p5, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqvb;Lvhb;Lf90;Lovb;Lcjf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 355
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 356
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 357
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 358
    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    .line 359
    iput-object p5, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9i;Lpef;Ljava/util/concurrent/ExecutorService;Lm9i;Lexi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 325
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 326
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 327
    iput-object p4, p0, Li20;->d:Ljava/lang/Object;

    .line 328
    iput-object p5, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsz2;Landroid/content/Context;Lbvg;Lu1a;)V
    .locals 1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 342
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 343
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 344
    iput-object p3, p0, Li20;->c:Ljava/lang/Object;

    .line 345
    sget-object p2, Lns5;->a:Lns5;

    iput-object p2, p0, Li20;->d:Ljava/lang/Object;

    .line 346
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Li20;->e:Ljava/lang/Object;

    .line 347
    new-instance p2, Lc92;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p4, p0, v0, p3}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    return-void
.end method

.method public constructor <init>(Lvw3;Lv61;)V
    .locals 0

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 333
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 334
    iput-object p2, p0, Li20;->b:Ljava/lang/Object;

    .line 335
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Li20;->c:Ljava/lang/Object;

    .line 336
    sget p1, Licf;->a:I

    .line 337
    new-instance p1, Lhcf;

    const/16 p2, 0x9

    .line 338
    invoke-direct {p1, p2}, Lgcf;-><init>(I)V

    .line 339
    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 340
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyzd;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Lyzd;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Lbx1;

    .line 17
    .line 18
    const/16 v5, 0x11

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lbx1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lhk3;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    invoke-direct {v5, v6}, Lhk3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lhk3;

    .line 30
    .line 31
    const/4 v8, 0x6

    .line 32
    invoke-direct {v7, v8}, Lhk3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Li20;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v4, v0, Li20;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v5, v0, Li20;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v7, v0, Li20;->d:Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    sget-object v9, Lns5;->a:Lns5;

    .line 49
    .line 50
    invoke-static {v9, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ll8a;->b0(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x10

    .line 59
    .line 60
    if-ge v4, v5, :cond_0

    .line 61
    .line 62
    move v4, v5

    .line 63
    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v0, Li20;->e:Ljava/lang/Object;

    .line 69
    .line 70
    sget v4, Lvnh;->a:I

    .line 71
    .line 72
    sget-object v4, Lhp4;->a:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lyzd;

    .line 94
    .line 95
    iget-object v5, v5, Lyzd;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v4, v5}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v4}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v5, v4

    .line 127
    check-cast v5, [B

    .line 128
    .line 129
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v14, Lk6h;

    .line 134
    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-direct {v14, v2}, Lk6h;-><init>(I)V

    .line 137
    .line 138
    .line 139
    const/16 v15, 0x1e

    .line 140
    .line 141
    const-string v11, ",\n"

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v10, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/4 v5, 0x0

    .line 159
    const-string v7, "\n        "

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    new-instance v11, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    new-instance v2, Liy1;

    .line 181
    .line 182
    invoke-direct {v2, v0, v3}, Liy1;-><init>(Li20;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lmoi;->f0(Lc17;)Logg;

    .line 186
    .line 187
    .line 188
    new-instance v2, Liy1;

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, Liy1;-><init>(Li20;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Lmoi;->f0(Lc17;)Logg;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    new-instance v13, Lk6h;

    .line 198
    .line 199
    const/4 v0, 0x7

    .line 200
    invoke-direct {v13, v0}, Lk6h;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const/16 v14, 0x1e

    .line 204
    .line 205
    const-string v10, ",\n"

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static/range {v9 .. v14}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v1, ".\nKeys in mapping are:\n"

    .line 214
    .line 215
    const-string v3, "."

    .line 216
    .line 217
    const-string v4, "Keys not found in BaseDeepLinkDelegate\'s mapping of PathVariableReplacementValues. Missing keys are:\n"

    .line 218
    .line 219
    invoke-static {v4, v2, v1, v0, v3}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v5

    .line 227
    :cond_4
    new-instance v15, Lk6h;

    .line 228
    .line 229
    invoke-direct {v15, v8}, Lk6h;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x1f

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static/range {v11 .. v16}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v2, "\n        Replacement value for configurable path segment(s) was not empty and did not start with a \'/\' which is not allowed.\n\n        This is required because an empty replacement will remove the whole path segment which starts with an \'/\'.\n\n        "

    .line 244
    .line 245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    throw v5

    .line 266
    :cond_5
    new-instance v14, Lk6h;

    .line 267
    .line 268
    invoke-direct {v14, v6}, Lk6h;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const/16 v15, 0x1f

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v2, "\n        Replacement value for configurable path segment(s) contains characters that are not URL path safe.\n\n        Allowed characters are: a-z, A-Z, 0-9, - . _ ~ ! $ & \' ( ) * + , ; = : @ / and percent-encoded characters (%XX).\n\n        "

    .line 283
    .line 284
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw v5
.end method

.method public static B(Li20;Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;)Lsp4;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_8

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {v5, v6}, Lyp4;->e(Ljava/lang/String;Z)Lyp4;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    iget-object v5, v0, Li20;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/List;

    .line 33
    .line 34
    new-instance v15, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x2

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lyzd;

    .line 56
    .line 57
    iget-object v11, v0, Li20;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v14, v11

    .line 60
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    if-nez v8, :cond_0

    .line 69
    .line 70
    move/from16 v16, v6

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    iget-object v11, v8, Lyp4;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v12, v7, Lyzd;->b:Lz8a;

    .line 78
    .line 79
    new-instance v13, Lkih;

    .line 80
    .line 81
    move/from16 v16, v6

    .line 82
    .line 83
    sget-object v6, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    const-string v4, "r"

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v13, v9, v4}, Lkih;-><init>(B[B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lkih;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move/from16 v18, v9

    .line 103
    .line 104
    invoke-virtual {v11, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v10, v9}, Lkih;-><init>(B[B)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lkih;

    .line 115
    .line 116
    move/from16 v25, v10

    .line 117
    .line 118
    iget-object v10, v8, Lyp4;->b:Ljava/lang/String;

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v21

    .line 126
    const-string v22, "^`{}|\\"

    .line 127
    .line 128
    const/16 v23, 0x1

    .line 129
    .line 130
    const/16 v24, 0x1

    .line 131
    .line 132
    move-object/from16 v19, v10

    .line 133
    .line 134
    invoke-static/range {v19 .. v24}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x4

    .line 146
    invoke-direct {v9, v10, v6}, Lkih;-><init>(B[B)V

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    new-array v10, v6, [Lkih;

    .line 151
    .line 152
    aput-object v13, v10, v16

    .line 153
    .line 154
    aput-object v4, v10, v18

    .line 155
    .line 156
    aput-object v9, v10, v25

    .line 157
    .line 158
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v9, v8, Lyp4;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    add-int/2addr v10, v6

    .line 169
    const/16 v6, 0x2f

    .line 170
    .line 171
    invoke-virtual {v9, v6, v10}, Ljava/lang/String;->indexOf(II)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const-string v11, "?#"

    .line 180
    .line 181
    invoke-static {v6, v10, v9, v11}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    :goto_1
    if-ge v6, v10, :cond_1

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    const-string v13, "/"

    .line 195
    .line 196
    invoke-static {v6, v10, v9, v13}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v9, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move v6, v13

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v9, 0xa

    .line 212
    .line 213
    invoke-static {v11, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_2

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/String;

    .line 235
    .line 236
    new-instance v11, Lkih;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v13, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 242
    .line 243
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    const/16 v13, 0x8

    .line 251
    .line 252
    invoke-direct {v11, v13, v10}, Lkih;-><init>(B[B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    invoke-static {v4, v6}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iget-object v4, v7, Lyzd;->b:Lz8a;

    .line 264
    .line 265
    iget-object v4, v4, Lz8a;->a:[B

    .line 266
    .line 267
    array-length v13, v4

    .line 268
    sget-object v10, Lhs5;->a:Lhs5;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v7, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-virtual/range {v7 .. v14}, Lz8a;->i(Lyp4;Ljava/util/ArrayList;Ljava/util/Map;IIILjava/util/Map;)Lpp4;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :goto_3
    if-eqz v4, :cond_3

    .line 278
    .line 279
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_3
    move/from16 v6, v16

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_4
    move/from16 v18, v9

    .line 287
    .line 288
    move/from16 v25, v10

    .line 289
    .line 290
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_7

    .line 295
    .line 296
    move/from16 v5, v18

    .line 297
    .line 298
    if-eq v4, v5, :cond_6

    .line 299
    .line 300
    invoke-static {v15}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    move/from16 v5, v25

    .line 305
    .line 306
    invoke-static {v4, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-static {v4}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lpp4;

    .line 315
    .line 316
    invoke-static {v4}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lpp4;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v5, v5, Lpp4;->a:Lmp4;

    .line 329
    .line 330
    iget-object v6, v6, Lpp4;->a:Lmp4;

    .line 331
    .line 332
    invoke-virtual {v5, v6}, Lmp4;->a(Lmp4;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_5

    .line 337
    .line 338
    invoke-static {v4}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v4}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v7, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v8, "More than one match with the same concreteness!! ("

    .line 349
    .line 350
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v5, ") vs. ("

    .line 357
    .line 358
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v5, ")"

    .line 365
    .line 366
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const-string v6, "DeepLinkDelegate"

    .line 374
    .line 375
    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    :cond_5
    invoke-static {v4}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lpp4;

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    invoke-static {v15}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lpp4;

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_7
    const/4 v4, 0x0

    .line 393
    :goto_4
    invoke-virtual {v0, v1, v2, v4}, Li20;->w(Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;Landroid/content/Intent;Lpp4;)Lsp4;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    goto :goto_5

    .line 398
    :cond_8
    const/4 v4, 0x0

    .line 399
    invoke-virtual {v0, v1, v2, v4}, Li20;->w(Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;Landroid/content/Intent;Lpp4;)Lsp4;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_5
    iget-object v2, v0, Lsp4;->e:Lpp4;

    .line 404
    .line 405
    iget-boolean v4, v0, Lsp4;->a:Z

    .line 406
    .line 407
    iget-object v5, v0, Lsp4;->f:Lqp4;

    .line 408
    .line 409
    iget-object v6, v5, Lqp4;->a:Landroid/content/Intent;

    .line 410
    .line 411
    if-eqz v4, :cond_a

    .line 412
    .line 413
    if-eqz v2, :cond_9

    .line 414
    .line 415
    iget-object v7, v2, Lpp4;->a:Lmp4;

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    const/4 v7, 0x0

    .line 419
    :goto_6
    instance-of v8, v7, Llp4;

    .line 420
    .line 421
    if-eqz v8, :cond_c

    .line 422
    .line 423
    iget-object v5, v5, Lqp4;->b:Lbkg;

    .line 424
    .line 425
    if-eqz v5, :cond_b

    .line 426
    .line 427
    invoke-virtual {v5}, Lbkg;->h()V

    .line 428
    .line 429
    .line 430
    :cond_a
    :goto_7
    const/16 v17, 0x0

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_b
    if-eqz v6, :cond_a

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    instance-of v5, v7, Ljp4;

    .line 440
    .line 441
    if-eqz v5, :cond_d

    .line 442
    .line 443
    if-eqz v6, :cond_a

    .line 444
    .line 445
    invoke-virtual {v1, v6}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_d
    instance-of v5, v7, Lkp4;

    .line 450
    .line 451
    if-eqz v5, :cond_e

    .line 452
    .line 453
    iget-object v5, v0, Lsp4;->h:Lnp4;

    .line 454
    .line 455
    if-eqz v5, :cond_a

    .line 456
    .line 457
    iget-object v5, v5, Lnp4;->a:Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;

    .line 458
    .line 459
    invoke-interface {v5}, Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;->a()V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_e
    if-nez v7, :cond_f

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_f
    invoke-static {}, Lmi2;->f()V

    .line 467
    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    return-object v17

    .line 472
    :goto_8
    if-eqz v2, :cond_10

    .line 473
    .line 474
    iget-object v2, v2, Lpp4;->a:Lmp4;

    .line 475
    .line 476
    invoke-virtual {v2}, Lmp4;->h()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    move-object/from16 v17, v2

    .line 481
    .line 482
    :cond_10
    iget-object v2, v0, Lsp4;->c:Ljava/lang/String;

    .line 483
    .line 484
    new-instance v5, Landroid/content/Intent;

    .line 485
    .line 486
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string v6, "com.airbnb.deeplinkdispatch.DEEPLINK_ACTION"

    .line 490
    .line 491
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    const-string v6, ""

    .line 495
    .line 496
    if-eqz v3, :cond_11

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v3, :cond_12

    .line 503
    .line 504
    :cond_11
    move-object v3, v6

    .line 505
    :cond_12
    const-string v7, "com.airbnb.deeplinkdispatch.EXTRA_URI"

    .line 506
    .line 507
    invoke-virtual {v5, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 508
    .line 509
    .line 510
    if-nez v17, :cond_13

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_13
    move-object/from16 v6, v17

    .line 514
    .line 515
    :goto_9
    const-string v3, "com.airbnb.deeplinkdispatch.EXTRA_URI_TEMPLATE"

    .line 516
    .line 517
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 518
    .line 519
    .line 520
    const-string v3, "com.airbnb.deeplinkdispatch.EXTRA_SUCCESSFUL"

    .line 521
    .line 522
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    if-nez v4, :cond_14

    .line 526
    .line 527
    const-string v3, "com.airbnb.deeplinkdispatch.EXTRA_ERROR_MESSAGE"

    .line 528
    .line 529
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    :cond_14
    invoke-static {v1}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v5}, Lpm9;->c(Landroid/content/Intent;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method

.method public static E([Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    instance-of v6, v5, Ljava/lang/Class;

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_8

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v5

    .line 41
    check-cast v6, Ljava/lang/Class;

    .line 42
    .line 43
    const-class v7, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v6, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_6

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    array-length v7, v6

    .line 59
    const/4 v8, 0x0

    .line 60
    :goto_2
    if-ge v8, v7, :cond_2

    .line 61
    .line 62
    aget-object v9, v6, v8

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    array-length v10, v9

    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_3
    if-ge v11, v10, :cond_5

    .line 74
    .line 75
    aget-object v12, v9, v11

    .line 76
    .line 77
    check-cast v12, [Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    array-length v13, v12

    .line 83
    const/4 v14, 0x0

    .line 84
    :goto_4
    if-ge v14, v13, :cond_4

    .line 85
    .line 86
    aget-object v15, v12, v14

    .line 87
    .line 88
    invoke-static {v15}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const-class v1, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;

    .line 93
    .line 94
    sget-object v3, Lsde;->a:Ltde;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 117
    .line 118
    :goto_6
    const/4 v1, 0x0

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v2, 0x1

    .line 121
    move-object v4, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    if-nez v2, :cond_9

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    move-object v1, v4

    .line 127
    :goto_7
    check-cast v1, Ljava/lang/Class;

    .line 128
    .line 129
    return-object v1
.end method

.method public static O(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lky1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lbkg;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lbkg;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Li20;->P(Lbkg;Ljava/lang/String;)Lky1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-class v1, Lqp4;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    check-cast p1, Lqp4;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lqp4;->b:Lbkg;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v1

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lqp4;->b:Lbkg;

    .line 54
    .line 55
    invoke-static {p1, p0}, Li20;->P(Lbkg;Ljava/lang/String;)Lky1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Lky1;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lqp4;->a:Landroid/content/Intent;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object p1, v1

    .line 68
    :goto_1
    invoke-direct {p0, p1, v1, v1}, Lky1;-><init>(Landroid/content/Intent;Lbkg;Lnp4;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p0, Lky1;

    .line 73
    .line 74
    check-cast p1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {p0, p1, v1, v1}, Lky1;-><init>(Landroid/content/Intent;Lbkg;Lnp4;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static P(Lbkg;Ljava/lang/String;)Lky1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lbkg;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljy1;

    .line 14
    .line 15
    const-string v1, "Could not deep link to method: "

    .line 16
    .line 17
    const-string v2, " intents length == 0"

    .line 18
    .line 19
    invoke-static {v1, p1, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, v0}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    new-instance p1, Lky1;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lbkg;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2, v1}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/content/Intent;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v0

    .line 42
    :goto_1
    invoke-direct {p1, v1, p0, v0}, Lky1;-><init>(Landroid/content/Intent;Lbkg;Lnp4;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public static b0(Li20;Leg8;Lzw3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzw3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lhy7;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "Contextual serializer or serializer provider for "

    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " already registered in this module"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lnp7;->w(Leg8;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static u(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    aget-object v5, v0, v4

    .line 19
    .line 20
    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move-object v4, v1

    .line 36
    move v2, v3

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 49
    .line 50
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v6, Ljava/lang/Class;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const-class v7, Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6, v7, v3}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v7, 0x1

    .line 76
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v4, v5

    .line 82
    move v2, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v1, v4

    .line 88
    :goto_2
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-static {v0}, Li20;->E([Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    instance-of v0, v0, Ljava/lang/reflect/ParameterizedType;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Li20;->E([Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p0, Ljava/lang/Class;

    .line 142
    .line 143
    invoke-static {p0}, Li20;->u(Ljava/lang/Class;)Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method


# virtual methods
.method public A(Lzqb;Lzx2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvg;->A(Lzqb;Lzx2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C(Lzqb;)Lal8;
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbvg;->C(Lzqb;)Lal8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public D(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lz43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz43;

    .line 7
    .line 8
    iget v1, v0, Lz43;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz43;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz43;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz43;-><init>(Li20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz43;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz43;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Lz43;->k:J

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lcqe;

    .line 40
    .line 41
    iget-object p3, p3, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Li20;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Ltb3;

    .line 57
    .line 58
    iput-wide p1, v0, Lz43;->k:J

    .line 59
    .line 60
    iput v2, v0, Lz43;->n:I

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, v0}, Ltb3;->f(JLex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    instance-of v0, p3, Lype;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const v0, 0x7f1301cf

    .line 82
    .line 83
    .line 84
    sget-object v1, Lvy2;->z:Lvy2;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, p1, p2}, Li20;->Z(ILvy2;J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p3
.end method

.method public F(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public G()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "i20"

    .line 2
    .line 3
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "Could not get fingerprint hash for package: "

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {p0, v3}, Lmoi;->G(Landroid/content/Context;Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3}, Lnli;->g([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v4, "No such package: "

    .line 50
    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method public H(Lzqb;Lwx2;Lzqb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbvg;->H(Lzqb;Lwx2;Lzqb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Li20;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Li20;->F(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lhij;->J(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Li20;->F(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Li20;->L(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Li20;->N(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Li20;->T(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Li20;->N(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Li20;->s(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Ler8;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, Ler8;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Ler8;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v5, :cond_12

    .line 177
    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 180
    .line 181
    aget-object v2, v12, v0

    .line 182
    .line 183
    iget v2, v2, Ler8;->a:I

    .line 184
    .line 185
    if-ne v2, v1, :cond_a

    .line 186
    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-boolean v0, v0, Ler8;->c:Z

    .line 198
    .line 199
    if-ne v7, v0, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 205
    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 220
    .line 221
    if-nez v9, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 229
    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 232
    .line 233
    iget v0, v0, Ler8;->a:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 242
    .line 243
    iget v0, v0, Ler8;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 251
    .line 252
    invoke-virtual {v0, v1, v5}, Li20;->T(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 260
    .line 261
    aget-object v2, v12, v1

    .line 262
    .line 263
    iget v2, v2, Ler8;->b:I

    .line 264
    .line 265
    if-ne v2, v0, :cond_14

    .line 266
    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 274
    .line 275
    if-nez p2, :cond_18

    .line 276
    .line 277
    iget-boolean v0, v0, Ler8;->c:Z

    .line 278
    .line 279
    if-ne v7, v0, :cond_16

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 283
    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 290
    .line 291
    if-eqz v9, :cond_19

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 300
    .line 301
    if-nez v9, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 309
    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 312
    .line 313
    iget v0, v0, Ler8;->b:I

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 322
    .line 323
    iget v0, v0, Ler8;->b:I

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 335
    .line 336
    if-ne v7, v0, :cond_1e

    .line 337
    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 339
    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 344
    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Li20;->F(IZ)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public J(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v1, p1}, Li20;->T(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public K()Lxjj;
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Logg;

    .line 4
    .line 5
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxjj;

    .line 13
    .line 14
    return-object p0
.end method

.method public L(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Laz7;->r(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public M(Lwx2;Lzqb;)Lzk8;
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvg;->M(Lwx2;Lzqb;)Lzk8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public N(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lr5i;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public R(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li20;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v1, Ltpb;

    .line 34
    .line 35
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public S(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lf98;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lf98;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p2, 0x1

    .line 23
    if-ne p0, p2, :cond_0

    .line 24
    .line 25
    return p2

    .line 26
    :cond_0
    return p1
.end method

.method public T(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lp58;->i(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lp58;->i(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public U(Lyoa;)Lkpd;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Li20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu0g;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyra;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lyra;->b:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, v0, Lyra;->d:Ljava/util/List;

    .line 24
    .line 25
    sget-object v4, Lgs5;->a:Lgs5;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v3

    .line 32
    :goto_0
    const/4 v6, 0x2

    .line 33
    new-array v7, v6, [Ljava/util/List;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    aput-object v2, v7, v8

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    aput-object v5, v7, v9

    .line 40
    .line 41
    invoke-static {v7}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move v7, v8

    .line 54
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 65
    .line 66
    iget-object v10, v10, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v1, Lyoa;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v10, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v7, -0x1

    .line 81
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v10, 0x0

    .line 86
    if-ltz v7, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v5, v10

    .line 90
    :goto_3
    if-eqz v5, :cond_f

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    new-instance v7, Lkpd;

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    new-instance v14, Lwpd;

    .line 103
    .line 104
    move-object/from16 v22, v7

    .line 105
    .line 106
    invoke-static {v1, v11, v12}, Llb4;->Y(Lyoa;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    long-to-int v6, v6

    .line 111
    invoke-direct {v14, v6, v11, v12}, Lwpd;-><init>(IJ)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v1, Lyoa;->b:Lsqa;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    if-eq v7, v9, :cond_6

    .line 123
    .line 124
    const/4 v11, 0x2

    .line 125
    if-eq v7, v11, :cond_5

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    if-eq v7, v11, :cond_6

    .line 129
    .line 130
    const/4 v11, 0x4

    .line 131
    if-eq v7, v11, :cond_5

    .line 132
    .line 133
    const/4 v11, 0x5

    .line 134
    if-ne v7, v11, :cond_4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 138
    .line 139
    .line 140
    return-object v10

    .line 141
    :cond_5
    sget-object v7, Lzpd;->c:Lzpd;

    .line 142
    .line 143
    :goto_4
    move-object/from16 v19, v7

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    sget-object v7, Lzpd;->b:Lzpd;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    :goto_5
    sget-object v7, Lzpd;->a:Lzpd;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_6
    sget-object v7, Lsqa;->b:Lsqa;

    .line 153
    .line 154
    if-ne v6, v7, :cond_8

    .line 155
    .line 156
    sget-object v6, Lmnd;->b:Lmnd;

    .line 157
    .line 158
    :goto_7
    move-object/from16 v17, v6

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    sget-object v6, Lmnd;->a:Lmnd;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :goto_8
    iget-object v6, v1, Lyoa;->c:Lpoa;

    .line 165
    .line 166
    iget-wide v6, v6, Lpoa;->c:J

    .line 167
    .line 168
    long-to-int v6, v6

    .line 169
    iget-object v0, v0, Lyra;->c:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    move/from16 v20, v9

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    move/from16 v20, v8

    .line 177
    .line 178
    :goto_9
    iget-object v0, v1, Lyoa;->d:Lhua;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    if-eq v0, v9, :cond_b

    .line 190
    .line 191
    const/4 v11, 0x2

    .line 192
    if-ne v0, v11, :cond_a

    .line 193
    .line 194
    sget-object v0, Lprd;->c:Lprd;

    .line 195
    .line 196
    :goto_a
    move-object/from16 v21, v0

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 200
    .line 201
    .line 202
    return-object v10

    .line 203
    :cond_b
    sget-object v0, Lprd;->b:Lprd;

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_c
    sget-object v0, Lprd;->a:Lprd;

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :goto_b
    new-instance v13, Lxpd;

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move/from16 v18, v6

    .line 215
    .line 216
    invoke-direct/range {v13 .. v21}, Lxpd;-><init>(Lwpd;Ljava/lang/Integer;Ljava/lang/Integer;Lmnd;ILzpd;ZLprd;)V

    .line 217
    .line 218
    .line 219
    if-nez v3, :cond_d

    .line 220
    .line 221
    move-object v3, v4

    .line 222
    :cond_d
    const/4 v11, 0x2

    .line 223
    new-array v0, v11, [Ljava/util/List;

    .line 224
    .line 225
    aput-object v2, v0, v8

    .line 226
    .line 227
    aput-object v3, v0, v9

    .line 228
    .line 229
    invoke-static {v0}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 242
    .line 243
    invoke-static {v0}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    add-int/2addr v5, v9

    .line 248
    invoke-static {v5, v2}, Lae3;->w0(ILjava/util/List;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    invoke-static {v1}, Lpf7;->a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    :cond_e
    move-object/from16 v1, v22

    .line 261
    .line 262
    invoke-direct {v1, v13, v0, v10}, Lkpd;-><init>(Lxpd;Lvqd;Lvqd;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_f
    return-object v10
.end method

.method public V(Ljava/net/URL;[BLwqe;Z)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 9
    .line 10
    .line 11
    array-length v1, p2

    .line 12
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "Content-Type"

    .line 16
    .line 17
    const-string v2, "application/json"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Li20;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lqkd;

    .line 25
    .line 26
    invoke-interface {v1}, Lqkd;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljf7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :try_start_1
    check-cast v1, Lzs4;

    .line 36
    .line 37
    iget-object v3, v1, Lzs4;->b:Landroid/content/Context;

    .line 38
    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x18

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, Lykh;->a(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v0

    .line 51
    :goto_0
    if-nez v3, :cond_1

    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    invoke-static {v1}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v3, v1, Lzs4;->e:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v4, Lh62;

    .line 63
    .line 64
    invoke-direct {v4, v0, v1}, Lh62;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Li5e;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lvok;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-static {v1}, Li5e;->d(Lujg;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    :try_start_2
    const-string v1, "i20"

    .line 80
    .line 81
    const-string v3, "Unable to get heartbeats!"

    .line 82
    .line 83
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 87
    .line 88
    const-string v1, "X-Firebase-Client"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_3
    :goto_3
    const-string v1, "X-Android-Package"

    .line 98
    .line 99
    iget-object v2, p0, Li20;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "X-Android-Cert"

    .line 111
    .line 112
    invoke-virtual {p0}, Li20;->G()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    array-length v2, p2

    .line 126
    invoke-direct {p0, v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :try_start_3
    array-length v1, p2

    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {p0, p2, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 132
    .line 133
    .line 134
    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/16 p2, 0x12c

    .line 142
    .line 143
    const/16 v1, 0xc8

    .line 144
    .line 145
    if-lt p0, v1, :cond_4

    .line 146
    .line 147
    if-ge p0, p2, :cond_4

    .line 148
    .line 149
    move v3, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move v3, v2

    .line 152
    :goto_4
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Ljava/io/BufferedReader;

    .line 169
    .line 170
    new-instance v6, Ljava/io/InputStreamReader;

    .line 171
    .line 172
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 173
    .line 174
    invoke-direct {v6, v3, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_6
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_6
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-lt p0, v1, :cond_7

    .line 201
    .line 202
    if-ge p0, p2, :cond_7

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    move v0, v2

    .line 206
    :goto_7
    if-nez v0, :cond_a

    .line 207
    .line 208
    iget-object p2, p3, Lwqe;->a:Ljh2;

    .line 209
    .line 210
    iget-wide v0, p3, Lwqe;->b:J

    .line 211
    .line 212
    const-wide/16 v4, 0x1

    .line 213
    .line 214
    add-long/2addr v0, v4

    .line 215
    iput-wide v0, p3, Lwqe;->b:J

    .line 216
    .line 217
    const/16 p2, 0x190

    .line 218
    .line 219
    if-eq p0, p2, :cond_9

    .line 220
    .line 221
    const/16 p2, 0x194

    .line 222
    .line 223
    if-ne p0, p2, :cond_8

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 231
    .line 232
    mul-double/2addr v0, v4

    .line 233
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 234
    .line 235
    add-double/2addr v0, v4

    .line 236
    iget-wide v4, p3, Lwqe;->b:J

    .line 237
    .line 238
    long-to-double v4, v4

    .line 239
    mul-double/2addr v4, v0

    .line 240
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 241
    .line 242
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    mul-double/2addr v0, v4

    .line 252
    double-to-long v0, v0

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    const-wide/32 v6, 0xdbba00

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    add-long/2addr v0, v4

    .line 265
    iput-wide v0, p3, Lwqe;->c:J

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    const-wide/32 v4, 0x5265c00

    .line 273
    .line 274
    .line 275
    add-long/2addr v0, v4

    .line 276
    iput-wide v0, p3, Lwqe;->c:J

    .line 277
    .line 278
    :goto_9
    new-instance p0, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string p2, "error"

    .line 284
    .line 285
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    new-instance p2, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string p0, "code"

    .line 295
    .line 296
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    const-string p3, "message"

    .line 301
    .line 302
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    new-instance p3, Lkl6;

    .line 307
    .line 308
    new-instance p4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v0, "Error returned from API. code: "

    .line 314
    .line 315
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p0, " body: "

    .line 322
    .line 323
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-direct {p3, p0}, Lkl6;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p3

    .line 337
    :cond_a
    if-eqz p4, :cond_b

    .line 338
    .line 339
    const-wide/16 v0, 0x0

    .line 340
    .line 341
    iput-wide v0, p3, Lwqe;->b:J

    .line 342
    .line 343
    const-wide/16 v0, -0x1

    .line 344
    .line 345
    iput-wide v0, p3, Lwqe;->c:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 346
    .line 347
    :cond_b
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 348
    .line 349
    .line 350
    return-object v3

    .line 351
    :goto_a
    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :catchall_2
    move-exception p2

    .line 356
    :try_start_8
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_b
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 360
    :catchall_3
    move-exception p2

    .line 361
    :try_start_9
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :catchall_4
    move-exception p0

    .line 366
    :try_start_a
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    :goto_c
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 370
    :goto_d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 371
    .line 372
    .line 373
    throw p0
.end method

.method public W()Lhxj;
    .locals 2

    .line 1
    new-instance v0, Lhxj;

    .line 2
    .line 3
    new-instance v1, Li20;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li20;-><init>(Li20;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public X(Lkpd;Lyoa;)V
    .locals 3

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    const-string v1, "LocalPlayer"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Notifying QConnect local playback state: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Li20;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lord;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lord;->a:Lpsd;

    .line 40
    .line 41
    new-instance p2, Lird;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lird;-><init>(Lkpd;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lpsd;->q(Lj26;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0g;

    .line 4
    .line 5
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyoa;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lyoa;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Lyoa;->b:Lsqa;

    .line 20
    .line 21
    iget-object v2, v0, Lyoa;->b:Lsqa;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lyoa;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lyoa;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object p1, p1, Lyoa;->d:Lhua;

    .line 36
    .line 37
    iget-object v1, v0, Lyoa;->d:Lhua;

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Li20;->U(Lyoa;)Lkpd;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-virtual {p0, p1, v0}, Li20;->X(Lkpd;Lyoa;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public Z(ILvy2;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Li20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqvb;

    .line 4
    .line 5
    sget-object v1, Lmub;->a:Lmub;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lqvb;->z2(Lwub;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Ldn7;->l3(ILc0c;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Li20;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvhb;

    .line 17
    .line 18
    const-string p1, "postId"

    .line 19
    .line 20
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p1, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lvhb;->g(Lh3h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a(Leg8;Le17;)V
    .locals 2

    .line 1
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le17;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Default serializers provider for "

    .line 21
    .line 22
    const-string p2, " is already registered: "

    .line 23
    .line 24
    invoke-static {p0, p1, p2, v0}, Llae;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public a0(Lmp4;Ljava/util/LinkedHashMap;Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;Landroid/os/Bundle;)Lky1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "Could not deep link to method: "

    .line 10
    .line 11
    const-class v5, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmp4;->c()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    instance-of v7, v1, Ljp4;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    new-instance v0, Lky1;

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v1, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v8, v8}, Lky1;-><init>(Landroid/content/Intent;Lbkg;Lnp4;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v7, v1, Llp4;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    :try_start_0
    move-object v0, v1

    .line 40
    check-cast v0, Llp4;

    .line 41
    .line 42
    iget-object v0, v0, Llp4;->n:Ljava/lang/String;

    .line 43
    .line 44
    new-array v2, v10, [Ljava/lang/Class;

    .line 45
    .line 46
    aput-object v5, v2, v9

    .line 47
    .line 48
    invoke-virtual {v6, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-array v2, v10, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v2, v9

    .line 58
    .line 59
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v2}, Li20;->O(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lky1;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto/16 :goto_10

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    :try_start_1
    move-object v0, v1

    .line 74
    check-cast v0, Llp4;

    .line 75
    .line 76
    iget-object v0, v0, Llp4;->n:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    new-array v7, v2, [Ljava/lang/Class;

    .line 80
    .line 81
    aput-object v5, v7, v9

    .line 82
    .line 83
    const-class v5, Landroid/os/Bundle;

    .line 84
    .line 85
    aput-object v5, v7, v10

    .line 86
    .line 87
    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v3, v2, v9

    .line 97
    .line 98
    aput-object p4, v2, v10

    .line 99
    .line 100
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v0, v2}, Li20;->O(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lky1;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :catch_3
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :goto_0
    new-instance v2, Ljy1;

    .line 113
    .line 114
    check-cast v1, Llp4;

    .line 115
    .line 116
    iget-object v1, v1, Llp4;->n:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v2, v1, v0}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :goto_1
    new-instance v2, Ljy1;

    .line 127
    .line 128
    check-cast v1, Llp4;

    .line 129
    .line 130
    iget-object v1, v1, Llp4;->n:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v2, v1, v0}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :goto_2
    new-instance v2, Ljy1;

    .line 141
    .line 142
    check-cast v1, Llp4;

    .line 143
    .line 144
    iget-object v1, v1, Llp4;->n:Ljava/lang/String;

    .line 145
    .line 146
    const-string v3, "Deep link to non-existent method: "

    .line 147
    .line 148
    invoke-static {v3, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v2, v1, v0}, Ljy1;-><init>(Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_1
    instance-of v4, v1, Lkp4;

    .line 157
    .line 158
    if-eqz v4, :cond_29

    .line 159
    .line 160
    new-instance v4, Lky1;

    .line 161
    .line 162
    new-instance v5, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-direct {v5, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lnp4;

    .line 168
    .line 169
    invoke-virtual {v1}, Lmp4;->c()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :try_start_2
    const-string v7, "INSTANCE"

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_4

    .line 183
    goto :goto_5

    .line 184
    :catch_4
    invoke-virtual {v6}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    array-length v7, v6

    .line 192
    if-ne v7, v10, :cond_2

    .line 193
    .line 194
    aget-object v6, v6, v9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    move-object v6, v8

    .line 198
    :goto_3
    if-eqz v6, :cond_28

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    array-length v7, v7

    .line 208
    if-nez v7, :cond_3

    .line 209
    .line 210
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto :goto_4

    .line 215
    :cond_3
    move-object v6, v8

    .line 216
    :goto_4
    if-eqz v6, :cond_28

    .line 217
    .line 218
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v6, Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;

    .line 222
    .line 223
    invoke-virtual {v1}, Lmp4;->c()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v7}, Li20;->u(Ljava/lang/Class;)Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-class v11, Ljava/lang/Object;

    .line 232
    .line 233
    if-nez v7, :cond_4

    .line 234
    .line 235
    move-object v7, v11

    .line 236
    :cond_4
    check-cast v1, Lkp4;

    .line 237
    .line 238
    iget-object v1, v1, Lkp4;->l:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v1, v10}, Lyp4;->e(Ljava/lang/String;Z)Lyp4;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_5

    .line 252
    .line 253
    new-instance v0, Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v16, v8

    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    array-length v11, v7

    .line 270
    if-ne v11, v10, :cond_6

    .line 271
    .line 272
    aget-object v7, v7, v9

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    move-object v7, v8

    .line 276
    :goto_6
    if-eqz v7, :cond_27

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    array-length v12, v11

    .line 286
    move v15, v9

    .line 287
    const-wide/16 p3, 0x0

    .line 288
    .line 289
    const-wide/16 v13, 0x0

    .line 290
    .line 291
    :goto_7
    if-ge v15, v12, :cond_7

    .line 292
    .line 293
    move-object/from16 v16, v8

    .line 294
    .line 295
    aget-object v8, v11, v15

    .line 296
    .line 297
    array-length v8, v8

    .line 298
    int-to-long v9, v8

    .line 299
    add-long/2addr v13, v9

    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    move-object/from16 v8, v16

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_7
    move-object/from16 v16, v8

    .line 308
    .line 309
    cmp-long v8, v13, p3

    .line 310
    .line 311
    if-nez v8, :cond_8

    .line 312
    .line 313
    sget-object v8, Lgs5;->a:Lgs5;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_8
    const-wide/32 v8, 0x7fffffff

    .line 317
    .line 318
    .line 319
    cmp-long v8, v13, v8

    .line 320
    .line 321
    if-gtz v8, :cond_26

    .line 322
    .line 323
    long-to-int v8, v13

    .line 324
    new-array v8, v8, [Ljava/lang/Object;

    .line 325
    .line 326
    array-length v9, v11

    .line 327
    const/4 v10, 0x0

    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    :goto_8
    if-ge v10, v9, :cond_9

    .line 331
    .line 332
    aget-object v17, v11, v10

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0xc

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v8

    .line 341
    .line 342
    invoke-static/range {v17 .. v22}, Lyu0;->K([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v8, v17

    .line 346
    .line 347
    array-length v8, v8

    .line 348
    add-int v19, v19, v8

    .line 349
    .line 350
    add-int/lit8 v10, v10, 0x1

    .line 351
    .line 352
    move-object/from16 v8, v18

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_9
    move-object/from16 v18, v8

    .line 356
    .line 357
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    :goto_9
    invoke-static {v8}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    new-instance v9, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    :cond_a
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_b

    .line 382
    .line 383
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    move-object v11, v10

    .line 388
    check-cast v11, Ljava/lang/annotation/Annotation;

    .line 389
    .line 390
    invoke-static {v11}, Lnp7;->v(Ljava/lang/annotation/Annotation;)Leg8;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const-class v12, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;

    .line 395
    .line 396
    sget-object v13, Lsde;->a:Ltde;

    .line 397
    .line 398
    invoke-virtual {v13, v12}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_a

    .line 407
    .line 408
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v10, 0xa

    .line 415
    .line 416
    invoke-static {v9, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_c

    .line 432
    .line 433
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Ljava/lang/annotation/Annotation;

    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    check-cast v11, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;

    .line 443
    .line 444
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_c
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    array-length v12, v9

    .line 457
    if-ne v11, v12, :cond_25

    .line 458
    .line 459
    array-length v11, v9

    .line 460
    new-instance v12, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {v8, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    const/4 v13, 0x0

    .line 478
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    if-eqz v14, :cond_d

    .line 483
    .line 484
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    if-ge v13, v11, :cond_d

    .line 489
    .line 490
    add-int/lit8 v15, v13, 0x1

    .line 491
    .line 492
    aget-object v13, v9, v13

    .line 493
    .line 494
    new-instance v10, Lqgc;

    .line 495
    .line 496
    invoke-direct {v10, v14, v13}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move v13, v15

    .line 503
    const/16 v10, 0xa

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_d
    iget-object v8, v0, Li20;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v8, Lc17;

    .line 509
    .line 510
    new-instance v9, Ljava/util/ArrayList;

    .line 511
    .line 512
    const/16 v10, 0xa

    .line 513
    .line 514
    invoke-static {v12, v10}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v11

    .line 529
    if-eqz v11, :cond_24

    .line 530
    .line 531
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    check-cast v11, Lqgc;

    .line 536
    .line 537
    iget-object v12, v11, Lqgc;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v12, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;

    .line 540
    .line 541
    iget-object v11, v11, Lqgc;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v11, Ljava/lang/reflect/Type;

    .line 544
    .line 545
    invoke-interface {v12}, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;->type()Lrp4;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 550
    .line 551
    .line 552
    move-result v13

    .line 553
    const-string v14, "! You must register a custom type converter via the DeepLinkDelegate constructor element for all but simple data types."

    .line 554
    .line 555
    const-class v15, Ljava/lang/String;

    .line 556
    .line 557
    move-object/from16 p1, v8

    .line 558
    .line 559
    const-string v8, "Missing type converter for type "

    .line 560
    .line 561
    if-eqz v13, :cond_19

    .line 562
    .line 563
    move-object/from16 p3, v10

    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    if-ne v13, v10, :cond_18

    .line 567
    .line 568
    invoke-interface {v12}, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;->name()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v12, :cond_e

    .line 579
    .line 580
    move-object/from16 v8, v16

    .line 581
    .line 582
    goto/16 :goto_e

    .line 583
    .line 584
    :cond_e
    :try_start_3
    invoke-interface/range {p1 .. p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    check-cast v13, Lebh;

    .line 589
    .line 590
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v13, v13, Lebh;->a:Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    if-nez v13, :cond_17

    .line 603
    .line 604
    const-class v13, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    if-eqz v13, :cond_f

    .line 611
    .line 612
    invoke-static {v12}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto/16 :goto_e

    .line 621
    .line 622
    :cond_f
    const-class v13, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    if-eqz v13, :cond_10

    .line 629
    .line 630
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    goto/16 :goto_e

    .line 639
    .line 640
    :cond_10
    const-class v13, Ljava/lang/Long;

    .line 641
    .line 642
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    if-eqz v13, :cond_11

    .line 647
    .line 648
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v13

    .line 652
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    goto/16 :goto_e

    .line 657
    .line 658
    :cond_11
    const-class v13, Ljava/lang/Short;

    .line 659
    .line 660
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    if-eqz v13, :cond_12

    .line 665
    .line 666
    invoke-static {v12}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_12
    const-class v13, Ljava/lang/Byte;

    .line 677
    .line 678
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-eqz v13, :cond_13

    .line 683
    .line 684
    invoke-static {v12}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_13
    const-class v13, Ljava/lang/Double;

    .line 695
    .line 696
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    if-eqz v13, :cond_14

    .line 701
    .line 702
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 703
    .line 704
    .line 705
    move-result-wide v13

    .line 706
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    goto/16 :goto_e

    .line 711
    .line 712
    :cond_14
    const-class v13, Ljava/lang/Float;

    .line 713
    .line 714
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    if-eqz v13, :cond_15

    .line 719
    .line 720
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    goto/16 :goto_e

    .line 729
    .line 730
    :cond_15
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v13

    .line 734
    if-eqz v13, :cond_16

    .line 735
    .line 736
    move-object v8, v12

    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :cond_16
    new-instance v13, Ljava/lang/IllegalStateException;

    .line 740
    .line 741
    new-instance v15, Ljava/lang/StringBuilder;

    .line 742
    .line 743
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-direct {v13, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v13

    .line 764
    :cond_17
    new-instance v8, Ljava/lang/ClassCastException;

    .line 765
    .line 766
    invoke-direct {v8}, Ljava/lang/ClassCastException;-><init>()V

    .line 767
    .line 768
    .line 769
    throw v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_5

    .line 770
    :catch_5
    iget-object v8, v0, Li20;->c:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v8, Lu17;

    .line 773
    .line 774
    invoke-interface {v8, v1, v11, v12}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    goto/16 :goto_e

    .line 779
    .line 780
    :cond_18
    invoke-static {}, Lmi2;->f()V

    .line 781
    .line 782
    .line 783
    return-object v16

    .line 784
    :cond_19
    move-object/from16 p3, v10

    .line 785
    .line 786
    const/4 v10, 0x1

    .line 787
    invoke-interface {v12}, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;->name()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    if-eqz v13, :cond_23

    .line 796
    .line 797
    check-cast v13, Ljava/lang/String;

    .line 798
    .line 799
    :try_start_4
    invoke-interface/range {p1 .. p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    check-cast v12, Lebh;

    .line 804
    .line 805
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    iget-object v12, v12, Lebh;->a:Ljava/util/LinkedHashMap;

    .line 812
    .line 813
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    if-nez v12, :cond_22

    .line 818
    .line 819
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 820
    .line 821
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v12

    .line 825
    if-eqz v12, :cond_1a

    .line 826
    .line 827
    invoke-static {v13}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    goto/16 :goto_e

    .line 836
    .line 837
    :cond_1a
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 838
    .line 839
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    if-eqz v12, :cond_1b

    .line 844
    .line 845
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    goto/16 :goto_e

    .line 854
    .line 855
    :cond_1b
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 856
    .line 857
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    if-eqz v12, :cond_1c

    .line 862
    .line 863
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v14

    .line 867
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    goto/16 :goto_e

    .line 872
    .line 873
    :cond_1c
    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 874
    .line 875
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v12

    .line 879
    if-eqz v12, :cond_1d

    .line 880
    .line 881
    invoke-static {v13}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 882
    .line 883
    .line 884
    move-result v8

    .line 885
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    goto :goto_e

    .line 890
    :cond_1d
    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 891
    .line 892
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    if-eqz v12, :cond_1e

    .line 897
    .line 898
    invoke-static {v13}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    goto :goto_e

    .line 907
    :cond_1e
    sget-object v12, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 908
    .line 909
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v12

    .line 913
    if-eqz v12, :cond_1f

    .line 914
    .line 915
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 916
    .line 917
    .line 918
    move-result-wide v14

    .line 919
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    goto :goto_e

    .line 924
    :cond_1f
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 925
    .line 926
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v12

    .line 930
    if-eqz v12, :cond_20

    .line 931
    .line 932
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    goto :goto_e

    .line 941
    :cond_20
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v12

    .line 945
    if-eqz v12, :cond_21

    .line 946
    .line 947
    move-object v8, v13

    .line 948
    goto :goto_e

    .line 949
    :cond_21
    new-instance v12, Ljava/lang/IllegalStateException;

    .line 950
    .line 951
    new-instance v15, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    invoke-direct {v12, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v12

    .line 974
    :cond_22
    new-instance v8, Ljava/lang/ClassCastException;

    .line 975
    .line 976
    invoke-direct {v8}, Ljava/lang/ClassCastException;-><init>()V

    .line 977
    .line 978
    .line 979
    throw v8
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_6

    .line 980
    :catch_6
    iget-object v8, v0, Li20;->d:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v8, Lu17;

    .line 983
    .line 984
    invoke-interface {v8, v1, v11, v13}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    :goto_e
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-object/from16 v8, p1

    .line 992
    .line 993
    move-object/from16 v10, p3

    .line 994
    .line 995
    goto/16 :goto_d

    .line 996
    .line 997
    :cond_23
    invoke-interface {v12}, Lcom/airbnb/deeplinkdispatch/handler/DeeplinkParam;->name()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v1, "Non existent non nullable element for name: "

    .line 1002
    .line 1003
    invoke-static {v0, v1}, Llae;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v16

    .line 1007
    :cond_24
    const/4 v0, 0x0

    .line 1008
    new-array v0, v0, [Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    array-length v1, v0

    .line 1015
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-direct {v3, v6, v0}, Lnp4;-><init>(Lcom/airbnb/deeplinkdispatch/handler/DeepLinkHandler;Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v0, v16

    .line 1030
    .line 1031
    invoke-direct {v4, v5, v0, v3}, Lky1;-><init>(Landroid/content/Intent;Lbkg;Lnp4;)V

    .line 1032
    .line 1033
    .line 1034
    move-object v0, v4

    .line 1035
    :goto_10
    return-object v0

    .line 1036
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1037
    .line 1038
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    array-length v2, v9

    .line 1043
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v4, "There are "

    .line 1046
    .line 1047
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v1, " annotations but "

    .line 1054
    .line 1055
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v1, " parameters!"

    .line 1062
    .line 1063
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :cond_26
    const-string v0, "Sum of all arrays lengths ("

    .line 1079
    .line 1080
    const-string v1, ") exceeds maximum list size (2147483647)"

    .line 1081
    .line 1082
    invoke-static {v13, v14, v0, v1}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v16, 0x0

    .line 1090
    .line 1091
    return-object v16

    .line 1092
    :cond_27
    move-object/from16 v16, v8

    .line 1093
    .line 1094
    const-string v0, "Handler parameter class can only have one constructor."

    .line 1095
    .line 1096
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    return-object v16

    .line 1100
    :cond_28
    move-object/from16 v16, v8

    .line 1101
    .line 1102
    const-string v0, "Handler class must have single zero argument constructor."

    .line 1103
    .line 1104
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    return-object v16

    .line 1108
    :cond_29
    move-object/from16 v16, v8

    .line 1109
    .line 1110
    invoke-static {}, Lmi2;->f()V

    .line 1111
    .line 1112
    .line 1113
    return-object v16
.end method

.method public b(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lhnh;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbvg;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbvg;

    .line 11
    .line 12
    iget-object v1, p0, Li20;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lzqb;

    .line 15
    .line 16
    new-instance v2, Lc60;

    .line 17
    .line 18
    iget-object p0, p0, Li20;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Lae3;->V0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo50;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lc60;-><init>(Lo50;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lbvg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c0(JLga3;Lha3;Lex3;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, La53;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, La53;

    .line 9
    .line 10
    iget v3, v2, La53;->o:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, La53;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, La53;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, La53;-><init>(Li20;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, La53;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, La53;->o:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    iget-wide v2, v8, La53;->k:J

    .line 40
    .line 41
    iget-object v4, v8, La53;->l:Lga3;

    .line 42
    .line 43
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lmd5;->a:Lyu4;

    .line 57
    .line 58
    sget-object v11, Ljt4;->b:Ljt4;

    .line 59
    .line 60
    new-instance v0, Lw1;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    move-object v1, p0

    .line 65
    move-wide v2, p1

    .line 66
    move-object v4, p3

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-direct/range {v0 .. v7}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 70
    .line 71
    .line 72
    iput-object p3, v8, La53;->l:Lga3;

    .line 73
    .line 74
    iput-wide p1, v8, La53;->k:J

    .line 75
    .line 76
    iput v10, v8, La53;->o:I

    .line 77
    .line 78
    invoke-static {v11, v0, v8}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v5, Ll34;->a:Ll34;

    .line 83
    .line 84
    if-ne v0, v5, :cond_3

    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_3
    move-wide v2, p1

    .line 88
    move-object v4, p3

    .line 89
    :goto_2
    check-cast v0, Lcqe;

    .line 90
    .line 91
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 92
    .line 93
    instance-of v5, v0, Lype;

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    check-cast v5, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Li20;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Lqvb;

    .line 106
    .line 107
    const v6, 0x7f1301de

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v6, v9}, Ldn7;->l3(ILc0c;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Li20;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lvhb;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    if-ne v4, v10, :cond_4

    .line 124
    .line 125
    sget-object v4, Lvy2;->N:Lvy2;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 129
    .line 130
    .line 131
    return-object v9

    .line 132
    :cond_5
    sget-object v4, Lvy2;->M:Lvy2;

    .line 133
    .line 134
    :goto_3
    new-instance v5, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    const-string v2, "contentId"

    .line 140
    .line 141
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v2}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Lvhb;->g(Lh3h;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    sget-object v2, Lmrg;->a:Lkrg;

    .line 162
    .line 163
    const-string v3, "QOBUZ_CLUB"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-object v0
.end method

.method public d(Leg8;Le17;)V
    .locals 2

    .line 1
    iget-object p0, p0, Li20;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le17;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Default deserializers provider for "

    .line 21
    .line 22
    const-string p2, " is already registered: "

    .line 23
    .line 24
    invoke-static {p0, p1, p2, v0}, Llae;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d0(Lemf;Lm20;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Li20;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkp9;

    .line 4
    .line 5
    iget-object v1, v0, Lkp9;->a:Lmrd;

    .line 6
    .line 7
    check-cast v1, Lpsd;

    .line 8
    .line 9
    iget-object v1, v1, Lpsd;->h:Letd;

    .line 10
    .line 11
    iget-object v1, v1, Letd;->i:Lw0g;

    .line 12
    .line 13
    new-instance v2, Lri0;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    invoke-direct {v2, v1, v3}, Lri0;-><init>(Lzp6;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lkp9;->c:Lgsa;

    .line 21
    .line 22
    invoke-interface {v1}, Lgsa;->e()Lu0g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lri0;

    .line 27
    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    invoke-direct {v3, v1, v4}, Lri0;-><init>(Lzp6;I)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lri0;

    .line 34
    .line 35
    const/16 v4, 0x15

    .line 36
    .line 37
    invoke-direct {v1, p1, v4}, Lri0;-><init>(Lzp6;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lu0g;

    .line 43
    .line 44
    new-instance v4, Lri0;

    .line 45
    .line 46
    const/16 v5, 0x16

    .line 47
    .line 48
    invoke-direct {v4, p1, v5}, Lri0;-><init>(Lzp6;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Li20;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lu0g;

    .line 54
    .line 55
    new-instance v5, Lri0;

    .line 56
    .line 57
    const/16 v6, 0x17

    .line 58
    .line 59
    invoke-direct {v5, p1, v6}, Lri0;-><init>(Lzp6;I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lkp9;->g:Lhmf;

    .line 63
    .line 64
    new-instance v0, Lri0;

    .line 65
    .line 66
    const/16 v6, 0x18

    .line 67
    .line 68
    invoke-direct {v0, p1, v6}, Lri0;-><init>(Lzp6;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lw0g;

    .line 74
    .line 75
    new-instance v6, Lst;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v8, 0x9

    .line 79
    .line 80
    invoke-direct {v6, v7, p0, v8}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v6}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v6, 0x7

    .line 88
    new-array v6, v6, [Lzp6;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    aput-object v2, v6, v7

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    aput-object v3, v6, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object v1, v6, v2

    .line 98
    .line 99
    const/4 v1, 0x3

    .line 100
    aput-object v4, v6, v1

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    aput-object v5, v6, v1

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    aput-object v0, v6, v1

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    aput-object p1, v6, v0

    .line 110
    .line 111
    invoke-static {v6}, Lbvj;->K([Lzp6;)Lut2;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Li48;

    .line 116
    .line 117
    invoke-direct {v0, v1, p0}, Li48;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, p2}, Ltt2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Ll34;->a:Ll34;

    .line 125
    .line 126
    if-ne p0, p1, :cond_0

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 130
    .line 131
    return-object p0
.end method

.method public e(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public e0(Ll54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public f(J)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li20;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lhah;

    .line 7
    .line 8
    iget-object v1, v0, Li20;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Li20;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, v0, Li20;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lhah;->h:Ljava/lang/String;

    .line 27
    .line 28
    move-wide/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3, v9}, Lhah;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v2, Lhah;->h:Ljava/lang/String;

    .line 40
    .line 41
    move-wide/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lhah;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lhah;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v3

    .line 52
    move-wide/from16 v3, p1

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lhah;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v8

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/util/Pair;

    .line 79
    .line 80
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v5, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    array-length v8, v5

    .line 96
    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lkah;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v4, v3, Lkah;->b:F

    .line 112
    .line 113
    iget v14, v3, Lkah;->c:F

    .line 114
    .line 115
    iget v5, v3, Lkah;->e:I

    .line 116
    .line 117
    iget v8, v3, Lkah;->f:F

    .line 118
    .line 119
    iget v9, v3, Lkah;->g:F

    .line 120
    .line 121
    iget v3, v3, Lkah;->j:I

    .line 122
    .line 123
    move/from16 v22, v9

    .line 124
    .line 125
    new-instance v9, Lw94;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/high16 v19, -0x80000000

    .line 133
    .line 134
    const v20, -0x800001

    .line 135
    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/high16 v24, -0x1000000

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    move/from16 v25, v3

    .line 147
    .line 148
    move/from16 v17, v4

    .line 149
    .line 150
    move/from16 v16, v5

    .line 151
    .line 152
    move/from16 v21, v8

    .line 153
    .line 154
    invoke-direct/range {v9 .. v27}, Lw94;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lkah;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lv94;

    .line 199
    .line 200
    iget-object v5, v2, Lv94;->a:Ljava/lang/CharSequence;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    const-class v8, Lzy4;

    .line 212
    .line 213
    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, [Lzy4;

    .line 218
    .line 219
    array-length v8, v7

    .line 220
    move v9, v4

    .line 221
    :goto_2
    if-ge v9, v8, :cond_2

    .line 222
    .line 223
    aget-object v10, v7, v9

    .line 224
    .line 225
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const-string v12, ""

    .line 234
    .line 235
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    .line 238
    add-int/lit8 v9, v9, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move v7, v4

    .line 242
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    const/16 v9, 0x20

    .line 247
    .line 248
    if-ge v7, v8, :cond_5

    .line 249
    .line 250
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-ne v8, v9, :cond_4

    .line 255
    .line 256
    add-int/lit8 v8, v7, 0x1

    .line 257
    .line 258
    move v10, v8

    .line 259
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-ge v10, v11, :cond_3

    .line 264
    .line 265
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-ne v11, v9, :cond_3

    .line 270
    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    sub-int/2addr v10, v8

    .line 275
    if-lez v10, :cond_4

    .line 276
    .line 277
    add-int/2addr v10, v7

    .line 278
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/4 v8, 0x1

    .line 289
    if-lez v7, :cond_6

    .line 290
    .line 291
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-ne v7, v9, :cond_6

    .line 296
    .line 297
    invoke-virtual {v5, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_6
    move v7, v4

    .line 301
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    sub-int/2addr v10, v8

    .line 306
    const/16 v11, 0xa

    .line 307
    .line 308
    if-ge v7, v10, :cond_8

    .line 309
    .line 310
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-ne v10, v11, :cond_7

    .line 315
    .line 316
    add-int/lit8 v10, v7, 0x1

    .line 317
    .line 318
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-ne v11, v9, :cond_7

    .line 323
    .line 324
    add-int/lit8 v11, v7, 0x2

    .line 325
    .line 326
    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 327
    .line 328
    .line 329
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-lez v7, :cond_9

    .line 337
    .line 338
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    sub-int/2addr v7, v8

    .line 343
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-ne v7, v9, :cond_9

    .line 348
    .line 349
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    sub-int/2addr v7, v8

    .line 354
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_9
    move v7, v4

    .line 362
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    sub-int/2addr v10, v8

    .line 367
    if-ge v7, v10, :cond_b

    .line 368
    .line 369
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-ne v10, v9, :cond_a

    .line 374
    .line 375
    add-int/lit8 v10, v7, 0x1

    .line 376
    .line 377
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-ne v12, v11, :cond_a

    .line 382
    .line 383
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-lez v7, :cond_c

    .line 394
    .line 395
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    sub-int/2addr v7, v8

    .line 400
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-ne v7, v11, :cond_c

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    sub-int/2addr v7, v8

    .line 411
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 416
    .line 417
    .line 418
    :cond_c
    iget v5, v3, Lkah;->c:F

    .line 419
    .line 420
    iget v7, v3, Lkah;->d:I

    .line 421
    .line 422
    iput v5, v2, Lv94;->e:F

    .line 423
    .line 424
    iput v7, v2, Lv94;->f:I

    .line 425
    .line 426
    iget v5, v3, Lkah;->e:I

    .line 427
    .line 428
    iput v5, v2, Lv94;->g:I

    .line 429
    .line 430
    iget v5, v3, Lkah;->b:F

    .line 431
    .line 432
    iput v5, v2, Lv94;->h:F

    .line 433
    .line 434
    iget v5, v3, Lkah;->f:F

    .line 435
    .line 436
    iput v5, v2, Lv94;->l:F

    .line 437
    .line 438
    iget v5, v3, Lkah;->i:F

    .line 439
    .line 440
    iget v7, v3, Lkah;->h:I

    .line 441
    .line 442
    iput v5, v2, Lv94;->k:F

    .line 443
    .line 444
    iput v7, v2, Lv94;->j:I

    .line 445
    .line 446
    iget v3, v3, Lkah;->j:I

    .line 447
    .line 448
    iput v3, v2, Lv94;->p:I

    .line 449
    .line 450
    invoke-virtual {v2}, Lv94;->a()Lw94;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_d
    return-object v1
.end method

.method public f0(Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Li20;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null binaries"

    .line 7
    .line 8
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(Lbp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public h(Leg8;Leg8;Lri8;)V
    .locals 5

    .line 1
    invoke-interface {p3}, Lri8;->getDescriptor()Lhdf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lhdf;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Li20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    check-cast v2, Ljava/util/Map;

    .line 28
    .line 29
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    check-cast v1, Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lri8;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Lhy7;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "Serializer for "

    .line 69
    .line 70
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, " already registered in the scope of "

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lri8;

    .line 97
    .line 98
    if-eqz p0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v1}, Lae3;->h0(Ljava/lang/Iterable;)Lxu0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lxu0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v3, v2

    .line 135
    check-cast v3, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ne v3, p0, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    const/4 v2, 0x0

    .line 145
    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Leg8;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v4, "Multiple polymorphic serializers in a scope of \'"

    .line 163
    .line 164
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p1, "\' have the same serial name \'"

    .line 171
    .line 172
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p1, "\': "

    .line 179
    .line 180
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p1, " for \'"

    .line 187
    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p2, "\' and "

    .line 195
    .line 196
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/16 p0, 0x27

    .line 209
    .line 210
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_7
    :goto_2
    const-string p0, "Name "

    .line 222
    .line 223
    const-string p1, " is registered in the module but no Kotlin class is associated with it."

    .line 224
    .line 225
    invoke-static {v0, p1, p0}, Lldh;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public h0(Ldp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public i0(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public j(Leg8;Lri8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxw3;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lxw3;-><init>(Lri8;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Li20;->b0(Li20;Leg8;Lzw3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j0(Lcom/qobuz/android/domain/model/club/ClubPost;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Li20;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lvhb;

    .line 11
    .line 12
    iget-wide v3, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "postId"

    .line 19
    .line 20
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v6, Lvy2;->q:Lvy2;

    .line 28
    .line 29
    invoke-static {v6, v5}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2, v5}, Lvhb;->g(Lh3h;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Li20;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lqlf;

    .line 39
    .line 40
    new-instance v5, Lrlf;

    .line 41
    .line 42
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/app/Application;

    .line 45
    .line 46
    const v6, 0x7f1301d0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    new-array v7, v7, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    aput-object v1, v7, v8

    .line 63
    .line 64
    const v1, 0x7f1301d1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lg3h;->i:Lg3h;

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v5, v6, v0, v1, v3}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 84
    .line 85
    const/16 v15, 0x78

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const-string v8, "Club"

    .line 90
    .line 91
    const-string v9, "Post"

    .line 92
    .line 93
    const-string v10, "1"

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-direct/range {v7 .. v16}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v5, v7}, Lm5;->A(Lqlf;Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public k(Leg8;Le17;)V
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
    new-instance v0, Lyw3;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lyw3;-><init>(Le17;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Li20;->b0(Li20;Leg8;Lzw3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k0(Loi6;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Loi6;->e:J

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Li20;->S(J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Li20;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lvw3;

    .line 16
    .line 17
    new-instance v3, Lpi6;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p0, p1, v4}, Lpi6;-><init>(Li20;Loi6;Lbx3;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    sget-object v6, Ln34;->b:Ln34;

    .line 25
    .line 26
    invoke-static {v2, v4, v6, v3, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Li20;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lxe5;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, p0, p1, v2, v1}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lx98;->X(Le17;)Lee5;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lx98;->start()Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l0()V
    .locals 3

    .line 1
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v1, "LocalPlayer"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "Start QConnect local playback notifier interval trigger..."

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public m(Lzqb;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbvg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvg;->m(Lzqb;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m0(JLex3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf98;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p3}, Lpw;->n(Lf98;Lex3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Ll34;->a:Ll34;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 28
    .line 29
    return-object p0
.end method

.method public n(Lbq4;Lsef;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Li20;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Laui;

    .line 8
    .line 9
    iget-object v3, v1, Li20;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, La7g;

    .line 12
    .line 13
    iget-object v4, v1, Li20;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lq2j;

    .line 16
    .line 17
    if-eqz v4, :cond_14

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Lsef;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v3, v5, v0}, La7g;->h(Ljava/lang/String;Lbq4;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide/16 v7, -0x1

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    if-eqz v7, :cond_12

    .line 32
    .line 33
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v8, "["

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v0, Lbq4;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v8, "] "

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v8, v0, Lbq4;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v1, Li20;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Lith;

    .line 62
    .line 63
    iget-wide v9, v0, Lbq4;->a:J

    .line 64
    .line 65
    invoke-virtual {v8}, Lith;->p()Lyk4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v11, "attribute_value"

    .line 70
    .line 71
    const-string v12, "attribute_key"

    .line 72
    .line 73
    const-string v13, ""

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v14, Lou0;

    .line 79
    .line 80
    invoke-direct {v14, v15}, Ltof;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string v19, "trace_id = ?"

    .line 84
    .line 85
    new-instance v15, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    filled-new-array {v9}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v20

    .line 104
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    :try_start_0
    const-string v17, "dangling_apm_network_traces_attributes"

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v21}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 115
    .line 116
    .line 117
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    :goto_0
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v14, v0, v10}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object v14, v9

    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_1
    if-eqz v9, :cond_4

    .line 155
    .line 156
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    const/4 v14, 0x0

    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception v0

    .line 164
    const/4 v9, 0x0

    .line 165
    :goto_1
    :try_start_2
    iget-object v8, v8, Lith;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Llei;

    .line 168
    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v15, "Failed to get attributes: "

    .line 175
    .line 176
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v8, v10, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    new-instance v8, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v10, "Failed to get attributes due to: "

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static {v10, v8, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    if-eqz v9, :cond_4

    .line 219
    .line 220
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_2
    if-eqz v14, :cond_2

    .line 225
    .line 226
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_2
    throw v0

    .line 230
    :cond_3
    const/4 v14, 0x0

    .line 231
    :cond_4
    :goto_3
    if-nez v14, :cond_5

    .line 232
    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_5
    invoke-virtual {v14}, Lou0;->entrySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lhu0;

    .line 240
    .line 241
    invoke-virtual {v0}, Lhu0;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :goto_4
    move-object v0, v8

    .line 246
    check-cast v0, Lku0;

    .line 247
    .line 248
    invoke-virtual {v0}, Lku0;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_12

    .line 253
    .line 254
    invoke-virtual {v0}, Lku0;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    check-cast v0, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v10, v0

    .line 270
    check-cast v10, Ljava/lang/String;

    .line 271
    .line 272
    iget-object v0, v3, La7g;->c:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v14, v0

    .line 275
    check-cast v14, Llei;

    .line 276
    .line 277
    if-nez v10, :cond_7

    .line 278
    .line 279
    invoke-virtual {v3}, La7g;->u()Lyk4;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_6

    .line 284
    .line 285
    const-string v10, "delete from apm_network_traces_attributes where trace_id = "

    .line 286
    .line 287
    const-string v14, " and attribute_key = \""

    .line 288
    .line 289
    invoke-static {v5, v6, v10, v14, v9}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const-string v10, "\""

    .line 294
    .line 295
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, v9}, Ls38;->x(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_6
    move-object/from16 v16, v2

    .line 310
    .line 311
    move-wide/from16 v18, v5

    .line 312
    .line 313
    move-object/from16 v17, v8

    .line 314
    .line 315
    goto/16 :goto_d

    .line 316
    .line 317
    :cond_7
    invoke-virtual {v3}, La7g;->u()Lyk4;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    new-instance v15, Lou0;

    .line 324
    .line 325
    move-object/from16 v16, v2

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    invoke-direct {v15, v2}, Ltof;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const-string v25, "trace_id = ?"

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    filled-new-array {v2}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v26

    .line 352
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 353
    .line 354
    .line 355
    move-result-object v22

    .line 356
    :try_start_3
    const-string v23, "apm_network_traces_attributes"

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    invoke-virtual/range {v22 .. v27}, Ls38;->X(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 363
    .line 364
    .line 365
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 366
    if-eqz v2, :cond_9

    .line 367
    .line 368
    :goto_5
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_8

    .line 373
    .line 374
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 382
    move-object/from16 v17, v8

    .line 383
    .line 384
    :try_start_5
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v15, v0, v8}, Ltof;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-object/from16 v8, v17

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    move-object v14, v2

    .line 400
    goto :goto_a

    .line 401
    :catch_2
    move-exception v0

    .line 402
    goto :goto_8

    .line 403
    :catch_3
    move-exception v0

    .line 404
    move-object/from16 v17, v8

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_8
    move-object/from16 v17, v8

    .line 408
    .line 409
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_9
    move-object/from16 v17, v8

    .line 414
    .line 415
    :goto_6
    if-eqz v2, :cond_a

    .line 416
    .line 417
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 418
    .line 419
    .line 420
    :cond_a
    :goto_7
    const/4 v2, 0x0

    .line 421
    goto :goto_b

    .line 422
    :catchall_3
    move-exception v0

    .line 423
    const/4 v14, 0x0

    .line 424
    goto :goto_a

    .line 425
    :catch_4
    move-exception v0

    .line 426
    move-object/from16 v17, v8

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    :goto_8
    :try_start_6
    const-string v8, "Failed to get attributes"

    .line 430
    .line 431
    invoke-virtual {v14, v8, v0}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    new-instance v8, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 437
    .line 438
    .line 439
    move-object/from16 v18, v2

    .line 440
    .line 441
    :try_start_7
    const-string v2, "DB execution a sql failed: "

    .line 442
    .line 443
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static {v8, v2, v0}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 459
    .line 460
    .line 461
    if-eqz v18, :cond_a

    .line 462
    .line 463
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :catchall_4
    move-exception v0

    .line 468
    :goto_9
    move-object/from16 v14, v18

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :catchall_5
    move-exception v0

    .line 472
    move-object/from16 v18, v2

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :goto_a
    if-eqz v14, :cond_b

    .line 476
    .line 477
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 478
    .line 479
    .line 480
    :cond_b
    throw v0

    .line 481
    :cond_c
    move-object/from16 v16, v2

    .line 482
    .line 483
    move-object/from16 v17, v8

    .line 484
    .line 485
    new-instance v15, Lou0;

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    invoke-direct {v15, v2}, Ltof;-><init>(I)V

    .line 489
    .line 490
    .line 491
    :goto_b
    invoke-virtual {v15, v9}, Ltof;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v8, "apm_network_traces_attributes"

    .line 496
    .line 497
    if-eqz v0, :cond_e

    .line 498
    .line 499
    invoke-virtual {v3}, La7g;->u()Lyk4;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v14, Landroid/content/ContentValues;

    .line 510
    .line 511
    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v10, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    filled-new-array {v10, v9}, [Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    const-string v10, "trace_id = ? AND attribute_key= ?"

    .line 537
    .line 538
    invoke-virtual {v0, v8, v14, v10, v9}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    :cond_d
    move-wide/from16 v18, v5

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_e
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/4 v2, 0x5

    .line 553
    if-eqz v0, :cond_f

    .line 554
    .line 555
    move-wide/from16 v18, v5

    .line 556
    .line 557
    const-string v5, "NETWORK_LOGS_ATTRIBUTES_COUNT"

    .line 558
    .line 559
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    goto :goto_c

    .line 564
    :cond_f
    move-wide/from16 v18, v5

    .line 565
    .line 566
    :goto_c
    iget v0, v15, Ltof;->c:I

    .line 567
    .line 568
    if-ne v0, v2, :cond_10

    .line 569
    .line 570
    const-string v0, "Trace attribute \"$s1\" wasn\'t added to \"$s2\". Max allowed trace attributes reached. Please note that you can add up to \"$s3\" attributes to the same trace."

    .line 571
    .line 572
    const-string v5, "$s1"

    .line 573
    .line 574
    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v5, "$s2"

    .line 579
    .line 580
    invoke-virtual {v0, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v5, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-string v5, "$s3"

    .line 600
    .line 601
    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v14, v0}, Llei;->f(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_10
    invoke-virtual {v3}, La7g;->u()Lyk4;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_11

    .line 614
    .line 615
    new-instance v2, Landroid/content/ContentValues;

    .line 616
    .line 617
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    const-string v6, "trace_id"

    .line 625
    .line 626
    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Lyk4;->c()Ls38;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v8, v2}, Ls38;->L(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 640
    .line 641
    .line 642
    :cond_11
    :goto_d
    move-object/from16 v2, v16

    .line 643
    .line 644
    move-object/from16 v8, v17

    .line 645
    .line 646
    move-wide/from16 v5, v18

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_12
    :goto_e
    move-object/from16 v16, v2

    .line 651
    .line 652
    move-wide/from16 v18, v5

    .line 653
    .line 654
    iget-object v0, v1, Li20;->e:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Llei;

    .line 657
    .line 658
    const/4 v1, 0x4

    .line 659
    invoke-virtual {v0, v1}, Llei;->b(I)Z

    .line 660
    .line 661
    .line 662
    const-wide/16 v0, 0x0

    .line 663
    .line 664
    cmp-long v0, v18, v0

    .line 665
    .line 666
    if-lez v0, :cond_14

    .line 667
    .line 668
    invoke-interface/range {p2 .. p2}, Lsef;->getId()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v4, v0}, Lq2j;->n(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-interface/range {p2 .. p2}, Lsef;->getId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-object/from16 v2, v16

    .line 680
    .line 681
    check-cast v2, Lj0j;

    .line 682
    .line 683
    invoke-virtual {v2}, Lj0j;->h()J

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    invoke-virtual {v3, v5, v6, v0}, La7g;->b(JLjava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-lez v0, :cond_13

    .line 692
    .line 693
    invoke-interface/range {p2 .. p2}, Lsef;->getId()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v4, v0, v1}, Lq2j;->m(ILjava/lang/String;)V

    .line 698
    .line 699
    .line 700
    :cond_13
    invoke-virtual {v2}, Lj0j;->g()J

    .line 701
    .line 702
    .line 703
    move-result-wide v0

    .line 704
    invoke-virtual {v3, v0, v1}, La7g;->p(J)V

    .line 705
    .line 706
    .line 707
    :cond_14
    return-void
.end method

.method public n0(Ljfg;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lf98;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v1, v2}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0, p1}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Ll34;->a:Ll34;

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0
.end method

.method public o(Lsef;Lsef;)V
    .locals 8

    .line 1
    iget-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laui;

    .line 4
    .line 5
    check-cast v0, Lj0j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj0j;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    :cond_0
    iget-object v2, p0, Li20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lith;

    .line 14
    .line 15
    invoke-virtual {v2}, Lith;->p()Lyk4;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "select * from dangling_apm_network_log limit "

    .line 28
    .line 29
    invoke-static {v0, v1, v6}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3}, Lyk4;->c()Ls38;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :try_start_0
    invoke-virtual {v3, v6, v4}, Ls38;->a0(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    :goto_0
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-static {v6}, Lith;->a(Landroid/database/Cursor;)Lbq4;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    move-object v4, v6

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    monitor-enter v3

    .line 63
    monitor-exit v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v4, v5

    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v3

    .line 74
    move-object v6, v4

    .line 75
    :goto_1
    :try_start_2
    iget-object v2, v2, Lith;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Llei;

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v7, "DB execution a sql failed: "

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2, v5, v3}, Llei;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v5, "DB execution a sql failed: "

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static {v5, v2, v3}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    :cond_3
    throw p0

    .line 140
    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lbq4;

    .line 157
    .line 158
    iget-boolean v5, v3, Lbq4;->t:Z

    .line 159
    .line 160
    if-nez v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0, v3, p2}, Li20;->n(Lbq4;Lsef;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    invoke-virtual {p0, v3, p1}, Li20;->n(Lbq4;Lsef;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {p0, v4}, Li20;->q(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-gtz v2, :cond_0

    .line 180
    .line 181
    :cond_8
    return-void
.end method

.method public o0()V
    .locals 3

    .line 1
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lmrg;->a:Lkrg;

    .line 19
    .line 20
    const-string v1, "LocalPlayer"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "Stopping QConnect local playback notifier interval trigger..."

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "Something went wrong retrieving crash with id "

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Li20;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Ls9i;

    .line 7
    .line 8
    sget-object v3, Lx9i;->a:Lo6i;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lo6i;->a()Lx9i;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lj7i;

    .line 27
    .line 28
    invoke-direct {v4, v2, p1, v1}, Lj7i;-><init>(Ls9i;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lx9i;->a(Lc17;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Li20;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lpef;

    .line 42
    .line 43
    invoke-static {}, Lo6i;->a()Lx9i;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ll5;

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    invoke-direct {v5, v6, p0, v2}, Ll5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1, v2, v4, v5}, Lpef;->n(Ljava/lang/String;Lorg/json/JSONObject;Lx9i;Le17;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Runnable;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v2, "LUCIQ-CR"

    .line 73
    .line 74
    invoke-static {v2, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lpfh;->a:Lpfh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_0
    new-instance v2, Lype;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0, v2, v1}, Lrbj;->e0(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public p0(Lex3;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lqi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqi6;

    .line 7
    .line 8
    iget v1, v0, Lqi6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqi6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqi6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqi6;-><init>(Li20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqi6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqi6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lqi6;->k:Ljava/util/Set;

    .line 36
    .line 37
    check-cast p0, Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Li20;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 55
    .line 56
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    iget-object v7, p0, Li20;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    new-instance v8, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lf98;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lf98;

    .line 124
    .line 125
    invoke-interface {v1, v2}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object p0, p1

    .line 130
    check-cast p0, Ljava/util/Set;

    .line 131
    .line 132
    iput-object p0, v0, Lqi6;->k:Ljava/util/Set;

    .line 133
    .line 134
    iput v3, v0, Lqi6;->n:I

    .line 135
    .line 136
    invoke-static {v4, v0}, Lq9i;->r(Ljava/util/Collection;Lex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v0, Ll34;->a:Ll34;

    .line 141
    .line 142
    if-ne p0, v0, :cond_6

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    return-object p1
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lith;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lith;->p()Lyk4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "delete from dangling_apm_network_log where log_id in (select log_id from dangling_apm_network_log limit "

    .line 16
    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lyk4;->c()Ls38;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Ls38;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-enter p0

    .line 31
    monitor-exit p0

    .line 32
    :cond_0
    return-void
.end method

.method public q0(La2a;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, La2a;->c:Loq2;

    .line 8
    .line 9
    invoke-interface {p1}, Loq2;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p1, p0, Li20;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lbvg;

    .line 17
    .line 18
    iget-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    check-cast v5, Lsz2;

    .line 22
    .line 23
    iget-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object p0, p0, Li20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget v6, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    new-instance v0, Lb7e;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v4, p2

    .line 49
    invoke-direct/range {v0 .. v7}, Lb7e;-><init>(Lbvg;Ljava/lang/String;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;Lsz2;ILbx3;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {v5, p1, p1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public r(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lv43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv43;

    .line 7
    .line 8
    iget v1, v0, Lv43;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv43;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv43;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv43;-><init>(Li20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv43;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv43;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Lv43;->k:J

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lcqe;

    .line 40
    .line 41
    iget-object p3, p3, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Li20;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Ltb3;

    .line 57
    .line 58
    iput-wide p1, v0, Lv43;->k:J

    .line 59
    .line 60
    iput v2, v0, Lv43;->n:I

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, v0}, Ltb3;->a(JLex3;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    instance-of v0, p3, Lype;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    const v0, 0x7f130183

    .line 82
    .line 83
    .line 84
    sget-object v1, Lvy2;->x:Lvy2;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, p1, p2}, Li20;->Z(ILvy2;J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p3
.end method

.method public r0(JLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lb53;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb53;

    .line 7
    .line 8
    iget v1, v0, Lb53;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb53;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb53;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb53;-><init>(Li20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb53;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb53;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Lb53;->k:J

    .line 35
    .line 36
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p3, Lcqe;

    .line 40
    .line 41
    iget-object p3, p3, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p0, Li20;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Ltb3;

    .line 57
    .line 58
    iput-wide p1, v0, Lb53;->k:J

    .line 59
    .line 60
    iput v2, v0, Lb53;->n:I

    .line 61
    .line 62
    invoke-virtual {p3, p1, p2, v0}, Ltb3;->F(JLex3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object v0, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    instance-of v0, p3, Lype;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const v0, 0x7f1301d2

    .line 82
    .line 83
    .line 84
    sget-object v1, Lvy2;->A:Lvy2;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, p1, p2}, Li20;->Z(ILvy2;J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p3
.end method

.method public s(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Li20;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Li20;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Li20;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Li20;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Li20;->N(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Li20;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Li20;->e:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public s0(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li20;->t0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Li20;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Li20;->t0()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Li20;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Li20;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lip7;

    .line 29
    .line 30
    iget v1, p1, Lip7;->b:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget p1, p1, Lip7;->c:I

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v3, Ld0k;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, p1, p0}, Ld0k;-><init>(Landroid/content/Context;IILi20;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Li20;->d:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    new-instance p1, Ld0k;

    .line 49
    .line 50
    invoke-direct {p1, v0, v2, v2, p0}, Ld0k;-><init>(Landroid/content/Context;IILi20;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 54
    .line 55
    :goto_1
    iget-object p1, p0, Li20;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ld0k;

    .line 58
    .line 59
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    new-array v1, v1, [Landroid/net/Uri;

    .line 73
    .line 74
    aput-object p0, v1, v2

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lyof;

    .line 7
    .line 8
    iget-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lpef;

    .line 12
    .line 13
    iget-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Li20;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    check-cast v4, Lx9i;

    .line 22
    .line 23
    new-instance v0, Lg62;

    .line 24
    .line 25
    const/16 v5, 0x15

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lg62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld0k;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Li20;->d:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Li20;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public v()Lxo1;
    .locals 7

    .line 1
    iget-object v0, p0, Li20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Ldp1;

    .line 5
    .line 6
    if-eqz v5, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Li20;->e:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Ljava/util/List;

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lxo1;

    .line 17
    .line 18
    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lbp1;

    .line 27
    .line 28
    iget-object p0, p0, Li20;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Ll54;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lxo1;-><init>(Ljava/util/List;Lbp1;Ll54;Ldp1;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Li20;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ldp1;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    const-string v1, " signal"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Li20;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/util/List;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const-string p0, " binaries"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    const-string p0, "Missing required properties:"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lco1;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public w(Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;Landroid/content/Intent;Lpp4;)Lsp4;
    .locals 21

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    if-nez v10, :cond_0

    .line 6
    .line 7
    new-instance v0, Lsp4;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v9, 0xea

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "No Uri in given activity\'s intent."

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lsp4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljy1;Lpp4;Lqp4;Ljava/util/LinkedHashMap;Lnp4;I)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lyp4;->e(Ljava/lang/String;Z)Lyp4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    new-instance v11, Lsp4;

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0xfa

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v14, "DeepLinkEntry cannot be null"

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    invoke-direct/range {v11 .. v20}, Lsp4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljy1;Lpp4;Lqp4;Ljava/util/LinkedHashMap;Lnp4;I)V

    .line 56
    .line 57
    .line 58
    return-object v11

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lyp4;->d:Ljava/util/List;

    .line 68
    .line 69
    iget-object v3, v5, Lpp4;->b:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Lhs5;->a:Lhs5;

    .line 80
    .line 81
    :cond_2
    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v4, v1

    .line 99
    :goto_0
    if-ge v4, v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const-string v11, ""

    .line 126
    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    move v8, v1

    .line 150
    :goto_2
    if-ge v8, v6, :cond_8

    .line 151
    .line 152
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    add-int/lit8 v9, v8, 0x1

    .line 163
    .line 164
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_7
    add-int/lit8 v8, v8, 0x2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v9, "Duplicate parameter name in path and query param: "

    .line 205
    .line 206
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v9, "DeepLinkDelegate"

    .line 217
    .line 218
    invoke-static {v9, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    :cond_9
    if-nez v6, :cond_a

    .line 222
    .line 223
    move-object v6, v11

    .line 224
    :cond_a
    invoke-interface {v7, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    new-instance v0, Landroid/os/Bundle;

    .line 235
    .line 236
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    new-instance v0, Landroid/os/Bundle;

    .line 245
    .line 246
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_d

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    const-string v1, "deep_link_uri"

    .line 286
    .line 287
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :try_start_0
    iget-object v1, v5, Lpp4;->a:Lmp4;

    .line 295
    .line 296
    move-object/from16 v2, p0

    .line 297
    .line 298
    move-object/from16 v3, p1

    .line 299
    .line 300
    invoke-virtual {v2, v1, v7, v3, v0}, Li20;->a0(Lmp4;Ljava/util/LinkedHashMap;Lcom/qobuz/android/mobile/component/navigation/deeplink/QobuzDeepLinkActivity;Landroid/os/Bundle;)Lky1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v2, v1, Lky1;->b:Lbkg;

    .line 305
    .line 306
    iget-object v4, v1, Lky1;->a:Landroid/content/Intent;

    .line 307
    .line 308
    if-eqz v4, :cond_11

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-nez v6, :cond_e

    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :catch_0
    move-exception v0

    .line 325
    move-object v4, v0

    .line 326
    goto :goto_8

    .line 327
    :cond_e
    :goto_7
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v6, :cond_f

    .line 332
    .line 333
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    :cond_f
    new-instance v6, Lvz0;

    .line 341
    .line 342
    const/16 v8, 0x13

    .line 343
    .line 344
    invoke-direct {v6, v8, v4}, Lvz0;-><init>(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v6}, Lvnh;->a(Landroid/os/Bundle;Lvz0;)Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v4, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const-string v0, "is_deep_link_flag"

    .line 355
    .line 356
    const/4 v6, 0x1

    .line 357
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    const-string v0, "android.intent.extra.REFERRER"

    .line 361
    .line 362
    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    const/high16 v0, 0x2000000

    .line 372
    .line 373
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 374
    .line 375
    .line 376
    :cond_10
    new-instance v0, Lsp4;

    .line 377
    .line 378
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v6, Lqp4;

    .line 383
    .line 384
    invoke-direct {v6, v4, v2}, Lqp4;-><init>(Landroid/content/Intent;Lbkg;)V

    .line 385
    .line 386
    .line 387
    iget-object v8, v1, Lky1;->c:Lnp4;

    .line 388
    .line 389
    const/16 v9, 0xc

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    move-object v2, v3

    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-direct/range {v0 .. v9}, Lsp4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljy1;Lpp4;Lqp4;Ljava/util/LinkedHashMap;Lnp4;I)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :cond_11
    new-instance v0, Lsp4;

    .line 400
    .line 401
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    move-object v5, v3

    .line 406
    const-string v3, "Destination Intent is null!"

    .line 407
    .line 408
    new-instance v6, Lqp4;

    .line 409
    .line 410
    invoke-direct {v6, v4, v2}, Lqp4;-><init>(Landroid/content/Intent;Lbkg;)V

    .line 411
    .line 412
    .line 413
    iget-object v8, v1, Lky1;->c:Lnp4;

    .line 414
    .line 415
    const/16 v9, 0x48

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    move-object v2, v5

    .line 421
    move-object/from16 v5, p3

    .line 422
    .line 423
    invoke-direct/range {v0 .. v9}, Lsp4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljy1;Lpp4;Lqp4;Ljava/util/LinkedHashMap;Lnp4;I)V
    :try_end_0
    .catch Ljy1; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :goto_8
    new-instance v0, Lsp4;

    .line 428
    .line 429
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v1, :cond_12

    .line 438
    .line 439
    move-object v3, v11

    .line 440
    goto :goto_9

    .line 441
    :cond_12
    move-object v3, v1

    .line 442
    :goto_9
    const/4 v8, 0x0

    .line 443
    const/16 v9, 0xe0

    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    move-object/from16 v5, p3

    .line 449
    .line 450
    invoke-direct/range {v0 .. v9}, Lsp4;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljy1;Lpp4;Lqp4;Ljava/util/LinkedHashMap;Lnp4;I)V

    .line 451
    .line 452
    .line 453
    return-object v0
.end method

.method public x(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lai/luciq/library/networkv2/RequestResponse;

    .line 3
    .line 4
    iget-object p1, p0, Li20;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lyof;

    .line 7
    .line 8
    iget-object v0, p0, Li20;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lpef;

    .line 12
    .line 13
    iget-object v0, p0, Li20;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Li20;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lx9i;

    .line 22
    .line 23
    iget-object p0, p0, Li20;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Le17;

    .line 27
    .line 28
    new-instance v0, Let4;

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    invoke-direct/range {v0 .. v6}, Let4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public y(JJLex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lw43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lw43;

    .line 7
    .line 8
    iget v1, v0, Lw43;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw43;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw43;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lw43;-><init>(Li20;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lw43;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw43;->n:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p1, v0, Lw43;->k:J

    .line 35
    .line 36
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p5, Lcqe;

    .line 40
    .line 41
    iget-object p3, p5, Lcqe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p5, p0, Li20;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p5, Ltb3;

    .line 57
    .line 58
    iput-wide p1, v0, Lw43;->k:J

    .line 59
    .line 60
    iput v2, v0, Lw43;->n:I

    .line 61
    .line 62
    invoke-virtual {p5, p3, p4, v0}, Ltb3;->c(JLex3;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p4, Ll34;->a:Ll34;

    .line 67
    .line 68
    if-ne p3, p4, :cond_3

    .line 69
    .line 70
    return-object p4

    .line 71
    :cond_3
    :goto_1
    instance-of p4, p3, Lype;

    .line 72
    .line 73
    if-nez p4, :cond_4

    .line 74
    .line 75
    move-object p4, p3

    .line 76
    check-cast p4, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const p4, 0x7f130184

    .line 82
    .line 83
    .line 84
    sget-object p5, Lvy2;->y:Lvy2;

    .line 85
    .line 86
    invoke-virtual {p0, p4, p5, p1, p2}, Li20;->Z(ILvy2;J)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-object p3
.end method

.method public z(JJLex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Lx43;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lx43;

    .line 9
    .line 10
    iget v3, v2, Lx43;->m:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lx43;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lx43;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lx43;-><init>(Li20;Lex3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lx43;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v7, Lx43;->m:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v9, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lmd5;->a:Lyu4;

    .line 53
    .line 54
    sget-object v10, Ljt4;->b:Ljt4;

    .line 55
    .line 56
    new-instance v0, Ly43;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v1, p0

    .line 60
    move-wide v2, p1

    .line 61
    move-wide v4, p3

    .line 62
    invoke-direct/range {v0 .. v6}, Ly43;-><init>(Li20;JJLbx3;)V

    .line 63
    .line 64
    .line 65
    iput v9, v7, Lx43;->m:I

    .line 66
    .line 67
    invoke-static {v10, v0, v7}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Ll34;->a:Ll34;

    .line 72
    .line 73
    if-ne v0, v2, :cond_3

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_3
    :goto_2
    check-cast v0, Lcqe;

    .line 77
    .line 78
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v2, v0, Lype;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Li20;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lvhb;

    .line 93
    .line 94
    sget-object v3, Lvy2;->L:Lvy2;

    .line 95
    .line 96
    invoke-static {v3, v8}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lvhb;->g(Lh3h;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Li20;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lqvb;

    .line 106
    .line 107
    sget-object v2, Lmub;->a:Lmub;

    .line 108
    .line 109
    invoke-interface {v1, v2}, Lqvb;->z2(Lwub;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    sget-object v2, Lmrg;->a:Lkrg;

    .line 119
    .line 120
    const-string v3, "QOBUZ_CLUB"

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-object v0
.end method
