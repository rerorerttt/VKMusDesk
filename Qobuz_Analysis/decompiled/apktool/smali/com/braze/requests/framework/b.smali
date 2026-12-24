.class public abstract Lcom/braze/requests/framework/b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Lcom/braze/requests/m;

.field public final b:Lcom/braze/dispatch/h;

.field public c:J

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public f:J

.field public final g:J

.field public final h:Lcom/braze/requests/util/b;

.field public i:Lcom/braze/requests/util/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/braze/requests/framework/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/braze/support/BrazeLogger;->getBrazeLogTag(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/braze/requests/framework/b;->j:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/braze/requests/m;Lcom/braze/dispatch/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/braze/requests/framework/b;->a:Lcom/braze/requests/m;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/braze/requests/framework/b;->b:Lcom/braze/dispatch/h;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v0, 0x4b

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, 0x19

    .line 37
    .line 38
    :goto_0
    iput-wide v0, p0, Lcom/braze/requests/framework/b;->g:J

    .line 39
    .line 40
    iget-object p1, p2, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/braze/storage/g2;->k()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p2, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/braze/storage/g2;->j()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p2, p2, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/braze/storage/g2;->l()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v1, Lcom/braze/requests/util/b;

    .line 65
    .line 66
    invoke-direct {v1, v0, p1, p2}, Lcom/braze/requests/util/b;-><init>(III)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/braze/requests/framework/b;->h:Lcom/braze/requests/util/b;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Lcom/braze/requests/framework/b;J)Ljava/lang/String;
    .locals 0

    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/b;->d(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Added request now to queue "

    .line 90
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;)Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "About to batch request "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;J)Ljava/lang/String;
    .locals 0

    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Marking request as framework complete \n"

    .line 93
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;JI)Ljava/lang/String;
    .locals 0

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Set retry count for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/braze/requests/framework/h;JJLcom/braze/requests/util/e;)Ljava/lang/String;
    .locals 6

    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    add-long v0, p1, p3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/braze/support/DateTimeUtils;->formatDateFromMillis$default(JLcom/braze/enums/BrazeDateFormat;Ljava/util/TimeZone;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 96
    const-string p2, "Delaying next request after \'"

    const-string v0, "\' until next token is available in "

    .line 97
    invoke-static {p3, p4, p2, p0, v0}, Lco1;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 98
    const-string p2, "ms - \'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(JLcom/braze/requests/framework/h;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {p2, p0, p1}, Lcom/braze/requests/framework/h;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/braze/requests/framework/b;J)Ljava/lang/String;
    .locals 0

    .line 330
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/b;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/braze/requests/framework/b;J)Ljava/lang/String;
    .locals 0

    .line 98
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/b;->d(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "New state after request error "

    .line 99
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/braze/requests/framework/b;J)Ljava/lang/String;
    .locals 0

    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/b;->d(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "New state after request success\n"

    .line 106
    invoke-static {p1, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/braze/requests/util/b;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/braze/requests/framework/b;->h:Lcom/braze/requests/util/b;

    return-object p0
.end method

.method public abstract a(J)V
.end method

.method public final a(JLcom/braze/requests/framework/h;)V
    .locals 15

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->b()Lcom/braze/requests/util/e;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v6}, Lcom/braze/requests/util/e;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->b()Lcom/braze/requests/util/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/braze/requests/util/e;->a(J)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    cmpl-double v0, v0, v4

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v6}, Lcom/braze/requests/util/e;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sget-object v8, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    new-instance v12, Lbji;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object/from16 v1, p3

    .line 48
    .line 49
    move-object v0, v12

    .line 50
    invoke-direct/range {v0 .. v7}, Lbji;-><init>(Lcom/braze/requests/framework/h;JJLjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x3

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v7, v8

    .line 58
    move-object v8, p0

    .line 59
    invoke-static/range {v7 .. v14}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 63
    .line 64
    new-instance v5, Leii;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v5, p0, v2, v3, v4}, Leii;-><init>(Lcom/braze/requests/framework/b;JI)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x7

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v1, p0

    .line 76
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public a(JLcom/braze/requests/framework/h;Lcom/braze/models/response/a;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    instance-of p3, p4, Lcom/braze/models/response/g;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lcom/braze/models/response/g;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 101
    iget-object v0, p3, Lcom/braze/models/response/g;->d:Lcom/braze/models/response/d;

    .line 102
    :cond_1
    iget-object p3, p4, Lcom/braze/models/response/a;->b:Ljava/lang/Long;

    if-eqz p3, :cond_2

    .line 103
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_1

    :cond_2
    const-wide/16 p3, 0x0

    .line 104
    :goto_1
    iput-wide p1, p0, Lcom/braze/requests/framework/b;->c:J

    .line 105
    instance-of v0, v0, Lcom/braze/models/response/h;

    if-nez v0, :cond_3

    add-long/2addr p3, p1

    .line 106
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->a()Lcom/braze/requests/util/b;

    move-result-object v0

    .line 107
    iget v1, v0, Lcom/braze/requests/util/b;->b:I

    .line 108
    invoke-virtual {v0, v1}, Lcom/braze/requests/util/b;->a(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p3, v0

    .line 109
    iput-wide p3, p0, Lcom/braze/requests/framework/b;->f:J

    .line 110
    :cond_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/requests/framework/b;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->c()Z

    move-result v4

    new-instance v5, Lyb2;

    const/4 p3, 0x1

    invoke-direct {v5, p0, p1, p2, p3}, Lyb2;-><init>(Ljava/lang/Object;JI)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public a(JLcom/braze/requests/framework/h;Lcom/braze/models/response/g;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->a()Lcom/braze/requests/util/b;

    move-result-object p3

    const/4 p4, 0x0

    .line 112
    iput p4, p3, Lcom/braze/requests/util/b;->f:I

    .line 113
    iput-wide p1, p0, Lcom/braze/requests/framework/b;->d:J

    .line 114
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v1, Lcom/braze/requests/framework/b;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->c()Z

    move-result v4

    new-instance v5, Leii;

    const/4 p3, 0x0

    invoke-direct {v5, p0, p1, p2, p3}, Leii;-><init>(Lcom/braze/requests/framework/b;JI)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(JLcom/braze/requests/n;)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, p0, Lcom/braze/requests/framework/b;->b:Lcom/braze/dispatch/h;

    .line 81
    iget-object v0, v0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 82
    iget-object v0, v0, Lcom/braze/managers/e1;->m:Lcom/braze/events/d;

    .line 83
    invoke-interface {p3, v0}, Lcom/braze/requests/o;->a(Lcom/braze/events/d;)V

    .line 84
    iget-wide v0, p0, Lcom/braze/requests/framework/b;->g:J

    add-long v4, p1, v0

    .line 85
    new-instance v2, Lcom/braze/requests/framework/h;

    move-wide v6, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/braze/requests/framework/h;-><init>(Lcom/braze/requests/n;JJ)V

    .line 86
    iget-object p1, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    move-wide p1, v6

    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->c()Z

    move-result v7

    new-instance v8, Leii;

    const/4 p3, 0x1

    invoke-direct {v8, p0, p1, p2, p3}, Leii;-><init>(Lcom/braze/requests/framework/b;JI)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/braze/requests/util/e;
    .locals 6

    .line 306
    iget-object v0, p0, Lcom/braze/requests/framework/b;->b:Lcom/braze/dispatch/h;

    .line 307
    iget-object v0, v0, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 308
    iget-object v0, v0, Lcom/braze/managers/e1;->n:Lcom/braze/storage/g2;

    .line 309
    iget-object v1, v0, Lcom/braze/storage/g2;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 310
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 311
    :try_start_0
    iget-object v2, v0, Lcom/braze/storage/g2;->e:Lcom/braze/models/response/m;

    if-eqz v2, :cond_0

    .line 312
    iget-object v2, v2, Lcom/braze/models/response/m;->E:Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 313
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/braze/storage/g2;->w()Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 315
    iget-object v0, p0, Lcom/braze/requests/framework/b;->a:Lcom/braze/requests/m;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/braze/models/response/j;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 316
    iput-object v0, p0, Lcom/braze/requests/framework/b;->i:Lcom/braze/requests/util/e;

    return-object v0

    .line 317
    :cond_2
    iget-object v1, p0, Lcom/braze/requests/framework/b;->i:Lcom/braze/requests/util/e;

    .line 318
    iget v2, v0, Lcom/braze/models/response/j;->b:I

    .line 319
    iget v0, v0, Lcom/braze/models/response/j;->a:I

    if-nez v1, :cond_3

    .line 320
    new-instance v1, Lcom/braze/requests/util/e;

    .line 321
    iget-object v3, p0, Lcom/braze/requests/framework/b;->b:Lcom/braze/dispatch/h;

    .line 322
    iget-object v4, p0, Lcom/braze/requests/framework/b;->a:Lcom/braze/requests/m;

    .line 323
    iget-object v4, v4, Lcom/braze/requests/m;->a:Ljava/lang/String;

    .line 324
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 325
    const-string v5, "com.braze.endpointqueue.tokenbucket"

    invoke-static {v3, v5, v4}, Lcom/braze/requests/util/d;->a(Lcom/braze/dispatch/h;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 326
    invoke-direct {v1, v0, v2, v3}, Lcom/braze/requests/util/e;-><init>(IILandroid/content/SharedPreferences;)V

    goto :goto_1

    .line 327
    :cond_3
    invoke-virtual {v1, v0, v2}, Lcom/braze/requests/util/e;->a(II)V

    .line 328
    :goto_1
    iput-object v1, p0, Lcom/braze/requests/framework/b;->i:Lcom/braze/requests/util/e;

    return-object v1

    .line 329
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(J)V
    .locals 13

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/braze/requests/framework/b;->a(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 29
    .line 30
    sget-object v4, Lcom/braze/requests/framework/i;->d:Lcom/braze/requests/framework/i;

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/braze/requests/framework/h;

    .line 59
    .line 60
    iget v1, v1, Lcom/braze/requests/framework/h;->h:I

    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/braze/requests/framework/h;

    .line 73
    .line 74
    iget v2, v2, Lcom/braze/requests/framework/h;->h:I

    .line 75
    .line 76
    if-ge v1, v2, :cond_2

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v4, v3

    .line 102
    check-cast v4, Lcom/braze/requests/framework/h;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/braze/requests/framework/i;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/braze/requests/framework/h;

    .line 131
    .line 132
    iput v1, v2, Lcom/braze/requests/framework/h;->h:I

    .line 133
    .line 134
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    new-instance v8, Ltii;

    .line 141
    .line 142
    invoke-direct {v8, v2, p1, p2, v1}, Ltii;-><init>(Lcom/braze/requests/framework/h;JI)V

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x3

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v4, p0

    .line 150
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v4, p0

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {}, Llae;->x()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 190
    .line 191
    sget-object v5, Lcom/braze/requests/framework/i;->d:Lcom/braze/requests/framework/i;

    .line 192
    .line 193
    if-eq v3, v5, :cond_9

    .line 194
    .line 195
    sget-object v5, Lcom/braze/requests/framework/i;->e:Lcom/braze/requests/framework/i;

    .line 196
    .line 197
    if-ne v3, v5, :cond_8

    .line 198
    .line 199
    :cond_9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    iget-object v0, v4, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object v3, v2

    .line 228
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 229
    .line 230
    iget v5, v3, Lcom/braze/requests/framework/h;->h:I

    .line 231
    .line 232
    const/16 v6, 0xf

    .line 233
    .line 234
    if-lt v5, v6, :cond_b

    .line 235
    .line 236
    iget-object v3, v3, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/braze/requests/framework/i;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_b

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/braze/requests/framework/h;

    .line 266
    .line 267
    sget-object v5, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 268
    .line 269
    sget-object v6, Lcom/braze/requests/framework/b;->j:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/braze/requests/framework/b;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    new-instance v10, Lzii;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    invoke-direct {v10, v1, p1, p2, v2}, Lzii;-><init>(Lcom/braze/requests/framework/h;JI)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x6

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-static/range {v5 .. v12}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lcom/braze/requests/framework/h;->a:Lcom/braze/requests/n;

    .line 289
    .line 290
    iget-object v2, v4, Lcom/braze/requests/framework/b;->b:Lcom/braze/dispatch/h;

    .line 291
    .line 292
    iget-object v2, v2, Lcom/braze/dispatch/h;->a:Lcom/braze/managers/e1;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/braze/managers/e1;->m:Lcom/braze/events/d;

    .line 295
    .line 296
    invoke-interface {v1, v2}, Lcom/braze/requests/o;->a(Lcom/braze/events/e;)V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_d
    iget-object p1, v4, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final c(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/braze/requests/framework/h;->d:Lcom/braze/requests/framework/i;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/braze/requests/framework/i;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lcom/braze/requests/framework/a;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/braze/requests/framework/a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-lt v1, v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    :goto_1
    if-ge v2, v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/braze/requests/framework/h;

    .line 65
    .line 66
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 67
    .line 68
    sget-object v5, Lcom/braze/requests/framework/b;->j:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/braze/requests/framework/b;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    new-instance v9, Lg6c;

    .line 75
    .line 76
    const/16 v6, 0x19

    .line 77
    .line 78
    invoke-direct {v9, v6, v3}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/braze/requests/framework/i;->d:Lcom/braze/requests/framework/i;

    .line 89
    .line 90
    invoke-virtual {v3, p1, p2, v4}, Lcom/braze/requests/framework/h;->a(JLcom/braze/requests/framework/i;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 0

    .line 97
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/braze/requests/framework/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v4, Ldx;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v4, p1, p2, v1}, Ldx;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    const-string v1, "\n\n"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/braze/requests/framework/b;->a:Lcom/braze/requests/m;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/braze/requests/framework/b;->c:J

    .line 23
    .line 24
    sub-long/2addr v2, p1

    .line 25
    iget-wide v4, p0, Lcom/braze/requests/framework/b;->d:J

    .line 26
    .line 27
    sub-long/2addr v4, p1

    .line 28
    iget-wide v6, p0, Lcom/braze/requests/framework/b;->f:J

    .line 29
    .line 30
    sub-long/2addr v6, p1

    .line 31
    iget-wide p1, p0, Lcom/braze/requests/framework/b;->g:J

    .line 32
    .line 33
    iget-object p0, p0, Lcom/braze/requests/framework/b;->i:Lcom/braze/requests/util/e;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/braze/requests/util/e;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string p0, "unset"

    .line 44
    .line 45
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v9, "\n            |EndpointQueue: "

    .line 48
    .line 49
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "\n            |   lastFailureAt = "

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\n            |   lastSuccessAt = "

    .line 64
    .line 65
    const-string v2, "\n            |   failureBackoffUntil = "

    .line 66
    .line 67
    invoke-static {v8, v1, v4, v5, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\n            |   pendingWaitDuration = "

    .line 74
    .line 75
    const-string v2, "\n            |   endpointRateLimiter = "

    .line 76
    .line 77
    invoke-static {v8, v1, p1, p2, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, "\n            |   requestInfoQueue: \n            |"

    .line 84
    .line 85
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, "\n        "

    .line 92
    .line 93
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lp8g;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method
