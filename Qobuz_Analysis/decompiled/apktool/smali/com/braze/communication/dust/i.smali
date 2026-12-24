.class public final Lcom/braze/communication/dust/i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public a:Lf98;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/braze/communication/dust/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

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

    .line 335
    const-string v0, "Waiting to consume new line"

    return-object v0
.end method

.method public static final a(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 334
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lf98;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got call to endStream(). Stream job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lece;)Ljava/lang/String;
    .locals 1

    .line 338
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    const-string v0, "Recorded event type: "

    .line 339
    invoke-static {p0, v0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lece;Lece;)Ljava/lang/String;
    .locals 2

    .line 340
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    iget-object p1, p1, Lece;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Handling full event on blank line. lastEventType: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' \ndata: \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 336
    const-string v0, "Received new line: \'"

    const-string v1, "\'"

    .line 337
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 356
    const-string v0, "\' and data: \'"

    const-string v1, "\'"

    .line 357
    const-string v2, "Got event \'"

    invoke-static {v2, p0, v0, p1, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 358
    invoke-static {p0}, Lcom/braze/support/JsonUtils;->getPrettyPrintedString(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Parsed dust message json to:\n"

    .line 359
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Le17;)V
    .locals 8

    .line 348
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    new-instance v5, Lvb2;

    const/16 v2, 0x1a

    invoke-direct {v5, p0, p1, v2}, Lvb2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 349
    const-string v2, "msg"

    invoke-static {p0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 350
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 351
    new-instance v5, Lfq2;

    const/4 v2, 0x6

    invoke-direct {v5, p0, v2}, Lfq2;-><init>(Lorg/json/JSONObject;I)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 352
    sget-object v0, Lcom/braze/models/dust/c;->a:Lcom/braze/models/dust/c;

    invoke-virtual {v0, p0}, Lcom/braze/models/dust/c;->a(Lorg/json/JSONObject;)Lcom/braze/models/dust/e;

    move-result-object p0

    .line 353
    invoke-interface {p2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    .line 354
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lhii;

    const/16 p0, 0x11

    invoke-direct {v5, p1, p0}, Lhii;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 355
    :cond_0
    new-instance v5, Lvb2;

    const/16 p2, 0x1b

    invoke-direct {v5, p0, p1, p2}, Lvb2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public static final b(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 33
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lf98;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got call to endStreamAndJoin(). Stream job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lece;)Ljava/lang/String;
    .locals 1

    .line 29
    iget-object p0, p0, Lece;->a:Ljava/lang/Object;

    const-string v0, "Recorded data type: "

    .line 30
    invoke-static {p0, v0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "Got un-actionable stream line:\n"

    .line 32
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34
    const-string v0, "\' and data: \'"

    const-string v1, "\'"

    .line 35
    const-string v2, "Not handling event: \'"

    invoke-static {v2, p0, v0, p1, v1}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lf98;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Not restarting stream since "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " is still active."

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 23
    const-string v0, "Failed to parse data line:\n"

    .line 24
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/communication/dust/i;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/braze/communication/dust/i;->a:Lf98;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Started stream job "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 18
    const-string v0, "Got call to startStream() for url "

    .line 19
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/braze/communication/dust/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/braze/communication/dust/c;

    iget v1, v0, Lcom/braze/communication/dust/c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/braze/communication/dust/c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/braze/communication/dust/c;

    invoke-direct {v0, p0, p1}, Lcom/braze/communication/dust/c;-><init>(Lcom/braze/communication/dust/i;Lex3;)V

    :goto_0
    iget-object p1, v0, Lcom/braze/communication/dust/c;->b:Ljava/lang/Object;

    .line 341
    iget v1, v0, Lcom/braze/communication/dust/c;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ll34;->a:Ll34;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 342
    sget-object v6, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v7, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    new-instance v11, Lebj;

    const/4 p1, 0x3

    invoke-direct {v11, p0, p1}, Lebj;-><init>(Lcom/braze/communication/dust/i;I)V

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 343
    iget-object p1, p0, Lcom/braze/communication/dust/i;->a:Lf98;

    if-eqz p1, :cond_5

    .line 344
    iput-object p0, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    iput v4, v0, Lcom/braze/communication/dust/c;->d:I

    invoke-static {p1, v0}, Lpw;->n(Lf98;Lex3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    .line 345
    :cond_4
    :goto_1
    iput-object p0, v0, Lcom/braze/communication/dust/c;->a:Lcom/braze/communication/dust/i;

    iput v3, v0, Lcom/braze/communication/dust/c;->d:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_2
    return-object v5

    .line 346
    :cond_5
    :goto_3
    iput-object v2, p0, Lcom/braze/communication/dust/i;->a:Lf98;

    .line 347
    sget-object p0, Lpfh;->a:Lpfh;

    return-object p0
.end method

.method public final a(Lk34;Lq8e;Lcom/braze/managers/a0;Lex3;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/braze/communication/dust/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/braze/communication/dust/b;

    .line 9
    .line 10
    iget v2, v1, Lcom/braze/communication/dust/b;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/braze/communication/dust/b;->i:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/braze/communication/dust/b;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/braze/communication/dust/b;-><init>(Lcom/braze/communication/dust/i;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/braze/communication/dust/b;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Lcom/braze/communication/dust/b;->i:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-string v5, ""

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lcom/braze/communication/dust/b;->f:Lece;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/braze/communication/dust/b;->e:Lece;

    .line 45
    .line 46
    iget-object v6, v1, Lcom/braze/communication/dust/b;->d:Le17;

    .line 47
    .line 48
    iget-object v7, v1, Lcom/braze/communication/dust/b;->c:Lq8e;

    .line 49
    .line 50
    iget-object v8, v1, Lcom/braze/communication/dust/b;->b:Lk34;

    .line 51
    .line 52
    iget-object v9, v1, Lcom/braze/communication/dust/b;->a:Lcom/braze/communication/dust/i;

    .line 53
    .line 54
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v6

    .line 58
    .line 59
    move-object v6, v1

    .line 60
    move-object v1, v7

    .line 61
    move-object v7, v2

    .line 62
    move-object v2, v9

    .line 63
    move-object v9, v3

    .line 64
    move-object/from16 v3, v18

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-static {v0}, Ldr;->g(Ljava/lang/Object;)Lece;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v5, v0, Lece;->a:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v3, Lece;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v5, v3, Lece;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v8, v0

    .line 88
    move-object v6, v1

    .line 89
    move-object v7, v3

    .line 90
    move-object/from16 v0, p1

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    :goto_1
    invoke-static {v0}, Lrbj;->N(Lk34;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 103
    .line 104
    sget-object v11, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 107
    .line 108
    new-instance v15, Lq5j;

    .line 109
    .line 110
    const/16 v9, 0x1b

    .line 111
    .line 112
    invoke-direct {v15, v9}, Lq5j;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/16 v16, 0xc

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v6, Lcom/braze/communication/dust/b;->a:Lcom/braze/communication/dust/i;

    .line 125
    .line 126
    iput-object v0, v6, Lcom/braze/communication/dust/b;->b:Lk34;

    .line 127
    .line 128
    iput-object v1, v6, Lcom/braze/communication/dust/b;->c:Lq8e;

    .line 129
    .line 130
    iput-object v3, v6, Lcom/braze/communication/dust/b;->d:Le17;

    .line 131
    .line 132
    iput-object v8, v6, Lcom/braze/communication/dust/b;->e:Lece;

    .line 133
    .line 134
    iput-object v7, v6, Lcom/braze/communication/dust/b;->f:Lece;

    .line 135
    .line 136
    iput v4, v6, Lcom/braze/communication/dust/b;->i:I

    .line 137
    .line 138
    invoke-interface {v1, v6}, Lq8e;->f(Lex3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v10, Ll34;->a:Ll34;

    .line 143
    .line 144
    if-ne v9, v10, :cond_3

    .line 145
    .line 146
    return-object v10

    .line 147
    :cond_3
    move-object/from16 v18, v8

    .line 148
    .line 149
    move-object v8, v0

    .line 150
    move-object v0, v9

    .line 151
    move-object/from16 v9, v18

    .line 152
    .line 153
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v10, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 156
    .line 157
    sget-object v11, Lcom/braze/communication/dust/i;->b:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v12, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 160
    .line 161
    new-instance v15, Lhii;

    .line 162
    .line 163
    const/16 v13, 0xf

    .line 164
    .line 165
    invoke-direct {v15, v0, v13}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    const/16 v16, 0xc

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v12, "event: "

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-static {v0, v12, v13}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_4

    .line 185
    .line 186
    invoke-static {v0, v12}, Lcom/braze/communication/dust/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, v9, Lece;->a:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v15, Lq72;

    .line 193
    .line 194
    const/16 v0, 0xa

    .line 195
    .line 196
    invoke-direct {v15, v0, v9}, Lq72;-><init>(ILece;)V

    .line 197
    .line 198
    .line 199
    const/16 v16, 0xe

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const-string v12, "data: "

    .line 211
    .line 212
    invoke-static {v0, v12, v13}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_5

    .line 217
    .line 218
    iget-object v13, v7, Lece;->a:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0, v12}, Lcom/braze/communication/dust/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v12, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v7, Lece;->a:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v15, Lq72;

    .line 242
    .line 243
    const/16 v0, 0xb

    .line 244
    .line 245
    invoke-direct {v15, v0, v7}, Lq72;-><init>(ILece;)V

    .line 246
    .line 247
    .line 248
    const/16 v16, 0xe

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_6

    .line 264
    .line 265
    new-instance v15, Ld8j;

    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    invoke-direct {v15, v0, v9, v7}, Ld8j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v16, 0xe

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v9, Lece;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v10, v7, Lece;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v10, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v10, v3}, Lcom/braze/communication/dust/i;->a(Ljava/lang/String;Ljava/lang/String;Le17;)V

    .line 293
    .line 294
    .line 295
    iput-object v5, v7, Lece;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v5, v9, Lece;->a:Ljava/lang/Object;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    iput-object v5, v9, Lece;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v5, v7, Lece;->a:Ljava/lang/Object;

    .line 303
    .line 304
    new-instance v15, Lhii;

    .line 305
    .line 306
    const/16 v12, 0x10

    .line 307
    .line 308
    invoke-direct {v15, v0, v12}, Lhii;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    const/16 v16, 0xe

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    invoke-static/range {v10 .. v17}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_3
    move-object v0, v8

    .line 322
    move-object v8, v9

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :cond_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 326
    .line 327
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/braze/managers/a0;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lhii;

    const/16 v1, 0x12

    invoke-direct {v5, p1, v1}, Lhii;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    .line 329
    iget-object p0, v1, Lcom/braze/communication/dust/i;->a:Lf98;

    if-eqz p0, :cond_0

    .line 330
    new-instance v5, Lebj;

    const/4 p0, 0x1

    invoke-direct {v5, v1, p0}, Lebj;-><init>(Lcom/braze/communication/dust/i;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void

    .line 331
    :cond_0
    new-instance p0, Lcom/braze/communication/dust/f;

    const/4 p3, 0x0

    invoke-direct {p0, v1, p3}, Lcom/braze/communication/dust/f;-><init>(Lcom/braze/communication/dust/i;Lbx3;)V

    invoke-static {p0}, Liw9;->w(Ls17;)Ljava/lang/Object;

    .line 332
    sget-object p0, Lcom/braze/coroutine/BrazeCoroutineScope;->INSTANCE:Lcom/braze/coroutine/BrazeCoroutineScope;

    new-instance v2, Lcom/braze/communication/dust/h;

    invoke-direct {v2, v1, p2, p1, p3}, Lcom/braze/communication/dust/h;-><init>(Lcom/braze/communication/dust/i;Lcom/braze/managers/a0;Ljava/lang/String;Lbx3;)V

    const/4 p1, 0x3

    invoke-static {p0, p3, p3, v2, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    move-result-object p0

    iput-object p0, v1, Lcom/braze/communication/dust/i;->a:Lf98;

    .line 333
    new-instance v5, Lebj;

    const/4 p0, 0x2

    invoke-direct {v5, v1, p0}, Lebj;-><init>(Lcom/braze/communication/dust/i;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 2
    .line 3
    new-instance v5, Lebj;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v5, p0, v1}, Lebj;-><init>(Lcom/braze/communication/dust/i;I)V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lcom/braze/communication/dust/i;->a:Lf98;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, v1, Lcom/braze/communication/dust/i;->a:Lf98;

    .line 27
    .line 28
    return-void
.end method
