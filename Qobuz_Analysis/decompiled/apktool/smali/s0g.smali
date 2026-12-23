.class public final Ls0g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lal2;
.implements Ljava/io/Serializable;


# static fields
.field public static final B0:[Ljava/lang/String;


# instance fields
.field public A:Lghf;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:J

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Landroid/net/Uri;

.field public L:Ljava/lang/String;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/List;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:F

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:F

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Z

.field public Z:Ljava/util/HashMap;

.field public a:J

.field public b:Z

.field public b0:I

.field public c:I

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    const-string v1, "push_token"

    .line 4
    .line 5
    const-string v2, "user_attributes"

    .line 6
    .line 7
    const-string v3, "email"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ls0g;->B0:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ls0g;->S:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ls0g;->V:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ls0g;->Y:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Ls0g;->b0:I

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lal7;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrui;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lal7;->a:Lkaj;

    .line 14
    .line 15
    invoke-virtual {v2}, Lkaj;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-wide v1, v2, Lkaj;->c:J

    .line 26
    .line 27
    const-wide/16 v3, 0x3e8

    .line 28
    .line 29
    div-long/2addr v1, v3

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x2d

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lal7;->c:I

    .line 50
    .line 51
    invoke-static {p0}, Lceh;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static e(Landroid/content/Context;)Ls0g;
    .locals 3

    .line 1
    new-instance v0, Ls0g;

    .line 2
    .line 3
    invoke-direct {v0}, Ls0g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "19.7.0"

    .line 7
    .line 8
    iput-object v1, v0, Ls0g;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Leh2;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Ls0g;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcw9;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Ls0g;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Leh2;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Ls0g;->b:Z

    .line 27
    .line 28
    invoke-static {}, Leh2;->x()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Ls0g;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Leh2;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Ls0g;->q:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lcw9;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Ls0g;->p:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Leh2;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Ls0g;->s:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Leh2;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Ls0g;->t:Ljava/lang/String;

    .line 57
    .line 58
    const-string p0, "NA"

    .line 59
    .line 60
    iput-object p0, v0, Ls0g;->v:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p0, v0, Ls0g;->Q:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, v0, Ls0g;->F:J

    .line 69
    .line 70
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p0, v0, Ls0g;->O:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iput-object p0, v0, Ls0g;->P:Ljava/lang/String;

    .line 79
    .line 80
    sget-object p0, Lozi;->a:Lozi;

    .line 81
    .line 82
    invoke-virtual {p0}, Lozi;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v0, Ls0g;->T:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Ltc2;->k()Lrui;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-static {}, Lrui;->b()Lrui;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget p0, p0, Lrui;->D:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p0, -0x1

    .line 102
    :goto_0
    iput p0, v0, Ls0g;->b0:I

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    iput-boolean p0, v0, Ls0g;->R:Z

    .line 106
    .line 107
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ls0g;
    .locals 1

    .line 1
    new-instance v0, Ln0g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln0g;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Ln0g;->a(Z)Ls0g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;)Ls0g;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lw8i;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lw8i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "{}"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ls0g;

    .line 34
    .line 35
    invoke-direct {v1}, Ls0g;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Ls0g;->K:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ls0g;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "retrieving state throws an exception: "

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, ", falling back to non-changing"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, v0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "LUCIQ-Core"

    .line 74
    .line 75
    const-string v2, "Retrieving state throws an exception, falling back to non-changing"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {p0}, Ls0g;->e(Landroid/content/Context;)Ls0g;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p1, p0, Ls0g;->K:Landroid/net/Uri;

    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Ls0g;->x:Ljava/util/List;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ln0;->x(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iput-object v0, p0, Ls0g;->x:Ljava/util/List;

    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()Lorg/json/JSONArray;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ls0g;->x:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONArray;

    .line 6
    .line 7
    iget-object p0, p0, Ls0g;->x:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const-string v0, "LUCIQ-Core"

    .line 15
    .line 16
    const-string v1, "couldn\'t add user console logs"

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0}, Lpf7;->Q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final d(Z)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ls0g;->c()Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    const-string v3, "MM-dd HH:mm:ss.SSS"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-ge v6, v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/16 v10, 0x12

    .line 55
    .line 56
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    const/4 v10, 0x2

    .line 82
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {v3, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x5

    .line 90
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-virtual {v3, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 95
    .line 96
    .line 97
    const/16 v10, 0xb

    .line 98
    .line 99
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-virtual {v3, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 104
    .line 105
    .line 106
    const/16 v10, 0xc

    .line 107
    .line 108
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v3, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 113
    .line 114
    .line 115
    const/16 v10, 0xd

    .line 116
    .line 117
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v3, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 122
    .line 123
    .line 124
    const/16 v10, 0xe

    .line 125
    .line 126
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v3, v10, v13}, Ljava/util/Calendar;->set(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    :catch_0
    :cond_1
    const-string v10, "message"

    .line 138
    .line 139
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string v9, "date"

    .line 143
    .line 144
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v7, "timestamp"

    .line 148
    .line 149
    invoke-virtual {v8, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p0}, Ls0g;->c()Lorg/json/JSONArray;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_1
    new-instance v1, Lo0g;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "console_log"

    .line 181
    .line 182
    iput-object v2, v1, Lo0g;->a:Ljava/lang/String;

    .line 183
    .line 184
    iput-object p1, v1, Lo0g;->b:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v0, v1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v1, "instabug_log"

    .line 191
    .line 192
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v1, p0, Ls0g;->w:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v1, "user_data"

    .line 203
    .line 204
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v1, p0, Ls0g;->E:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v1, "network_log"

    .line 215
    .line 216
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, p0, Ls0g;->H:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string v1, "user_events"

    .line 227
    .line 228
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, p0, Ls0g;->J:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Ls0g;->z:Ljava/util/ArrayList;

    .line 238
    .line 239
    if-eqz p1, :cond_4

    .line 240
    .line 241
    new-instance p1, Lo0g;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v1, "user_repro_steps"

    .line 247
    .line 248
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0}, Ls0g;->m()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_4
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v1, "TRACK_USER_STEPS"

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v1, Lie6;->a:Lie6;

    .line 270
    .line 271
    if-ne p1, v1, :cond_5

    .line 272
    .line 273
    new-instance p1, Lo0g;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v2, "user_steps"

    .line 279
    .line 280
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0}, Ls0g;->l()Lorg/json/JSONArray;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_5
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v2, "SESSION_PROFILER"

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Lvf1;->k(Ljava/lang/String;)Lie6;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v1, :cond_6

    .line 306
    .line 307
    iget-object p1, p0, Ls0g;->A:Lghf;

    .line 308
    .line 309
    if-eqz p1, :cond_6

    .line 310
    .line 311
    new-instance p1, Lo0g;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v1, "sessions_profiler"

    .line 317
    .line 318
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p0}, Ls0g;->f()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iput-object p0, p1, Lo0g;->b:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls0g;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ls0g;

    .line 10
    .line 11
    iget-object v1, p1, Ls0g;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Ls0g;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, p1, Ls0g;->c:I

    .line 30
    .line 31
    iget v2, p0, Ls0g;->c:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Ls0g;->r:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Ls0g;->r:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Ls0g;->o:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Ls0g;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v1, p1, Ls0g;->L:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Ls0g;->L:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ls0g;->c()Lorg/json/JSONArray;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0}, Ls0g;->c()Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    iget-object v1, p1, Ls0g;->v:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Ls0g;->v:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    iget-wide v1, p1, Ls0g;->a:J

    .line 130
    .line 131
    iget-wide v3, p0, Ls0g;->a:J

    .line 132
    .line 133
    cmp-long v1, v1, v3

    .line 134
    .line 135
    if-nez v1, :cond_1

    .line 136
    .line 137
    iget-object v1, p1, Ls0g;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, p0, Ls0g;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    iget-wide v1, p1, Ls0g;->f:J

    .line 156
    .line 157
    iget-wide v3, p0, Ls0g;->f:J

    .line 158
    .line 159
    cmp-long v1, v1, v3

    .line 160
    .line 161
    if-nez v1, :cond_1

    .line 162
    .line 163
    iget-wide v1, p1, Ls0g;->i:J

    .line 164
    .line 165
    iget-wide v3, p0, Ls0g;->i:J

    .line 166
    .line 167
    cmp-long v1, v1, v3

    .line 168
    .line 169
    if-nez v1, :cond_1

    .line 170
    .line 171
    iget-object v1, p1, Ls0g;->l:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Ls0g;->l:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_1

    .line 188
    .line 189
    iget-object v1, p1, Ls0g;->n:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, p0, Ls0g;->n:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_1

    .line 206
    .line 207
    iget-wide v1, p1, Ls0g;->F:J

    .line 208
    .line 209
    iget-wide v3, p0, Ls0g;->F:J

    .line 210
    .line 211
    cmp-long v1, v1, v3

    .line 212
    .line 213
    if-nez v1, :cond_1

    .line 214
    .line 215
    iget-object v1, p1, Ls0g;->s:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, p0, Ls0g;->s:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_1

    .line 232
    .line 233
    iget-object v1, p1, Ls0g;->u:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, p0, Ls0g;->u:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_1

    .line 250
    .line 251
    iget-object v1, p1, Ls0g;->t:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Ls0g;->t:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_1

    .line 268
    .line 269
    iget-object v1, p1, Ls0g;->k:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, p0, Ls0g;->k:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_1

    .line 286
    .line 287
    iget-wide v1, p1, Ls0g;->g:J

    .line 288
    .line 289
    iget-wide v3, p0, Ls0g;->g:J

    .line 290
    .line 291
    cmp-long v1, v1, v3

    .line 292
    .line 293
    if-nez v1, :cond_1

    .line 294
    .line 295
    iget-wide v1, p1, Ls0g;->j:J

    .line 296
    .line 297
    iget-wide v3, p0, Ls0g;->j:J

    .line 298
    .line 299
    cmp-long v1, v1, v3

    .line 300
    .line 301
    if-nez v1, :cond_1

    .line 302
    .line 303
    iget-object v1, p1, Ls0g;->G:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, p0, Ls0g;->G:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_1

    .line 320
    .line 321
    iget-wide v1, p1, Ls0g;->e:J

    .line 322
    .line 323
    iget-wide v3, p0, Ls0g;->e:J

    .line 324
    .line 325
    cmp-long v1, v1, v3

    .line 326
    .line 327
    if-nez v1, :cond_1

    .line 328
    .line 329
    iget-wide v1, p1, Ls0g;->h:J

    .line 330
    .line 331
    iget-wide v3, p0, Ls0g;->h:J

    .line 332
    .line 333
    cmp-long v1, v1, v3

    .line 334
    .line 335
    if-nez v1, :cond_1

    .line 336
    .line 337
    iget-object v1, p1, Ls0g;->E:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Ls0g;->E:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_1

    .line 354
    .line 355
    iget-object v1, p1, Ls0g;->B:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v2, p0, Ls0g;->B:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_1

    .line 372
    .line 373
    iget-object v1, p1, Ls0g;->C:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v2, p0, Ls0g;->C:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_1

    .line 390
    .line 391
    iget-object v1, p1, Ls0g;->D:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v2, p0, Ls0g;->D:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_1

    .line 408
    .line 409
    invoke-virtual {p1}, Ls0g;->l()Lorg/json/JSONArray;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {p0}, Ls0g;->l()Lorg/json/JSONArray;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_1

    .line 430
    .line 431
    iget-boolean v1, p1, Ls0g;->b:Z

    .line 432
    .line 433
    iget-boolean v2, p0, Ls0g;->b:Z

    .line 434
    .line 435
    if-ne v1, v2, :cond_1

    .line 436
    .line 437
    iget-boolean v1, p1, Ls0g;->d:Z

    .line 438
    .line 439
    iget-boolean v2, p0, Ls0g;->d:Z

    .line 440
    .line 441
    if-ne v1, v2, :cond_1

    .line 442
    .line 443
    iget-object v1, p1, Ls0g;->w:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, p0, Ls0g;->w:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_1

    .line 460
    .line 461
    iget-object v1, p1, Ls0g;->I:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget-object v2, p0, Ls0g;->I:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_1

    .line 478
    .line 479
    iget-object v1, p1, Ls0g;->H:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    iget-object v2, p0, Ls0g;->H:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1

    .line 496
    .line 497
    iget-object v1, p1, Ls0g;->J:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v2, p0, Ls0g;->J:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_1

    .line 514
    .line 515
    invoke-virtual {p1}, Ls0g;->m()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {p0}, Ls0g;->m()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_1

    .line 536
    .line 537
    invoke-virtual {p1}, Ls0g;->f()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {p0}, Ls0g;->f()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1

    .line 558
    .line 559
    iget p1, p1, Ls0g;->b0:I

    .line 560
    .line 561
    iget p0, p0, Ls0g;->b0:I

    .line 562
    .line 563
    if-ne p1, p0, :cond_1

    .line 564
    .line 565
    const/4 p0, 0x1

    .line 566
    return p0

    .line 567
    :cond_1
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Ls0g;->A:Lghf;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v0, "battery"

    .line 8
    .line 9
    iget-object v1, p0, Lghf;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-static {}, Lghf;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-static {v1, v2}, Lghf;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;F)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lghf;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20
    .line 21
    invoke-static {}, Lghf;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-static {v1, v2}, Lghf;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lghf;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    invoke-static {}, Lghf;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v1, v2}, Lghf;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;F)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lghf;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 40
    .line 41
    invoke-static {}, Ly14;->e()Ltai;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-wide/16 v3, 0x3c

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ltai;->u(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    long-to-int v2, v5

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-static {v1, v2}, Lghf;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lghf;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 57
    .line 58
    invoke-static {}, Ly14;->e()Ltai;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v3, v4}, Ltai;->u(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    long-to-int v2, v2

    .line 67
    int-to-float v2, v2

    .line 68
    invoke-static {v1, v2}, Lghf;->a(Ljava/util/concurrent/ConcurrentLinkedQueue;F)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    const-string v2, "version"

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "platform"

    .line 84
    .line 85
    const-string v4, "Android"

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, p0, Lghf;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 92
    .line 93
    invoke-static {v3}, Lghf;->d(Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "orientation"

    .line 102
    .line 103
    iget-object v4, p0, Lghf;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    .line 105
    invoke-static {v4}, Lghf;->d(Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lghf;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 114
    .line 115
    invoke-static {v3}, Lghf;->d(Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v2, "connectivity"

    .line 124
    .line 125
    iget-object v3, p0, Lghf;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 126
    .line 127
    invoke-static {v3}, Lghf;->d(Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "memory"

    .line 136
    .line 137
    iget-object v3, p0, Lghf;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 138
    .line 139
    invoke-static {v3}, Lghf;->d(Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "storage"

    .line 148
    .line 149
    iget-object v3, p0, Lghf;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 150
    .line 151
    invoke-static {v3}, Lghf;->d(Ljava/util/Collection;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "total"

    .line 156
    .line 157
    iget-wide v5, p0, Lghf;->f:J

    .line 158
    .line 159
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ls0g;->F:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Ls0g;->k(Z)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lo0g;

    .line 24
    .line 25
    iget-object v4, v4, Lo0g;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lo0g;

    .line 34
    .line 35
    iget-object v5, v5, Lo0g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "UUID"

    .line 44
    .line 45
    iget-object v3, p0, Ls0g;->P:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ls0g;->d(Z)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v2, v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lo0g;

    .line 65
    .line 66
    iget-object v3, v3, Lo0g;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lo0g;

    .line 75
    .line 76
    iget-object v4, v4, Lo0g;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v1, "build_percentage"

    .line 85
    .line 86
    iget v2, p0, Ls0g;->S:F

    .line 87
    .line 88
    float-to-double v2, v2

    .line 89
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v1, "application_token"

    .line 93
    .line 94
    iget-object v2, p0, Ls0g;->T:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v1, "app_launch_id"

    .line 100
    .line 101
    iget-object v2, p0, Ls0g;->U:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v1, "dv_performance_class"

    .line 107
    .line 108
    iget v2, p0, Ls0g;->b0:I

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v1, "eligible_for_screenshots"

    .line 114
    .line 115
    iget-boolean v2, p0, Ls0g;->Y:Z

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Ls0g;->Z:Ljava/util/HashMap;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    const-string v1, "repro_configs"

    .line 125
    .line 126
    new-instance v2, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    return-object p0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    const-string v0, "LUCIQ-Core"

    .line 177
    .line 178
    const-string v1, "Could create state json string, OOM"

    .line 179
    .line 180
    invoke-static {v0, v1, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    new-instance p0, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "bundle_id"

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Ls0g;->p:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    const-string v0, "app_version"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Ls0g;->q:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    const-string v0, "battery_level"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v1, Ls0g;->c:I

    .line 51
    .line 52
    :cond_2
    const-string v0, "battery_state"

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, v1, Ls0g;->r:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    const-string v0, "carrier"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v1, Ls0g;->o:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    const-string v0, "console_log"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    new-instance v3, Lorg/json/JSONArray;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/util/LinkedList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ge v5, v6, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iput-object v0, v1, Ls0g;->x:Ljava/util/List;

    .line 120
    .line 121
    :cond_6
    const-string v0, "current_view"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Ls0g;->v:Ljava/lang/String;

    .line 134
    .line 135
    :cond_7
    const-string v0, "density"

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v1, Ls0g;->s:Ljava/lang/String;

    .line 148
    .line 149
    :cond_8
    const-string v0, "device"

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v1, Ls0g;->m:Ljava/lang/String;

    .line 162
    .line 163
    :cond_9
    const-string v0, "device_rooted"

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, v1, Ls0g;->b:Z

    .line 176
    .line 177
    :cond_a
    const-string v0, "duration"

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_b

    .line 184
    .line 185
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    iput-wide v5, v1, Ls0g;->a:J

    .line 190
    .line 191
    :cond_b
    const-string v0, "email"

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v1, Ls0g;->B:Ljava/lang/String;

    .line 204
    .line 205
    :cond_c
    const-string v0, "name"

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v1, Ls0g;->C:Ljava/lang/String;

    .line 218
    .line 219
    :cond_d
    const-string v0, "push_token"

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v1, Ls0g;->D:Ljava/lang/String;

    .line 232
    .line 233
    :cond_e
    const-string v0, "instabug_log"

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v1, Ls0g;->w:Ljava/lang/String;

    .line 246
    .line 247
    :cond_f
    const-string v0, "locale"

    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v1, Ls0g;->l:Ljava/lang/String;

    .line 260
    .line 261
    :cond_10
    const-string v0, "memory_free"

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_11

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    iput-wide v5, v1, Ls0g;->f:J

    .line 274
    .line 275
    :cond_11
    const-string v0, "memory_total"

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_12

    .line 282
    .line 283
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    iput-wide v5, v1, Ls0g;->g:J

    .line 288
    .line 289
    :cond_12
    const-string v0, "memory_used"

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_13

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    iput-wide v5, v1, Ls0g;->e:J

    .line 302
    .line 303
    :cond_13
    const-string v0, "orientation"

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_14

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v3, v1, Ls0g;->u:Ljava/lang/String;

    .line 316
    .line 317
    :cond_14
    const-string v3, "os"

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_15

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v1, Ls0g;->n:Ljava/lang/String;

    .line 330
    .line 331
    :cond_15
    const-string v3, "app_status"

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_16

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iput-object v3, v1, Ls0g;->L:Ljava/lang/String;

    .line 344
    .line 345
    :cond_16
    const-string v3, "reported_at"

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    iput-wide v5, v1, Ls0g;->F:J

    .line 358
    .line 359
    :cond_17
    const-string v3, "screen_size"

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_18

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v1, Ls0g;->t:Ljava/lang/String;

    .line 372
    .line 373
    :cond_18
    const-string v3, "sdk_version"

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_19

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v1, Ls0g;->k:Ljava/lang/String;

    .line 386
    .line 387
    :cond_19
    const-string v3, "storage_free"

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_1a

    .line 394
    .line 395
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v5

    .line 399
    iput-wide v5, v1, Ls0g;->i:J

    .line 400
    .line 401
    :cond_1a
    const-string v3, "storage_total"

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_1b

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    iput-wide v5, v1, Ls0g;->j:J

    .line 414
    .line 415
    :cond_1b
    const-string v3, "storage_used"

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1c

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    iput-wide v5, v1, Ls0g;->h:J

    .line 428
    .line 429
    :cond_1c
    const-string v3, "tags"

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_1d

    .line 436
    .line 437
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iput-object v3, v1, Ls0g;->G:Ljava/lang/String;

    .line 442
    .line 443
    :cond_1d
    const-string v3, "user_data"

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v3, v1, Ls0g;->E:Ljava/lang/String;

    .line 456
    .line 457
    :cond_1e
    const-string v3, "user_steps"

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_20

    .line 464
    .line 465
    new-instance v5, Lorg/json/JSONArray;

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-instance v3, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-lez v6, :cond_1f

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-ge v6, v7, :cond_1f

    .line 491
    .line 492
    new-instance v7, Ldmh;

    .line 493
    .line 494
    invoke-direct {v7}, Ldmh;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v7, v8}, Ldmh;->j(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    add-int/lit8 v6, v6, 0x1

    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_1f
    iput-object v3, v1, Ls0g;->y:Ljava/util/List;

    .line 515
    .line 516
    :cond_20
    const-string v3, "wifi_state"

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_21

    .line 523
    .line 524
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iput-boolean v3, v1, Ls0g;->d:Z

    .line 529
    .line 530
    :cond_21
    const-string v3, "user_attributes"

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_22

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iput-object v3, v1, Ls0g;->I:Ljava/lang/String;

    .line 543
    .line 544
    :cond_22
    const-string v3, "network_log"

    .line 545
    .line 546
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_23

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    iput-object v3, v1, Ls0g;->H:Ljava/lang/String;

    .line 557
    .line 558
    :cond_23
    const-string v3, "user_events"

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_24

    .line 565
    .line 566
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iput-object v3, v1, Ls0g;->J:Ljava/lang/String;

    .line 571
    .line 572
    :cond_24
    const-string v3, "user_repro_steps"

    .line 573
    .line 574
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_38

    .line 579
    .line 580
    new-instance v5, Lorg/json/JSONArray;

    .line 581
    .line 582
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-lez v7, :cond_37

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-ge v7, v8, :cond_37

    .line 606
    .line 607
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    const-string v9, "event_type"

    .line 612
    .line 613
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    if-eqz v10, :cond_25

    .line 618
    .line 619
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 620
    .line 621
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    if-nez v10, :cond_25

    .line 634
    .line 635
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    goto :goto_3

    .line 644
    :cond_25
    const-string v9, "UNKNOWN"

    .line 645
    .line 646
    :goto_3
    const-string v10, "screen_name"

    .line 647
    .line 648
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-eqz v11, :cond_26

    .line 653
    .line 654
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    goto :goto_4

    .line 659
    :cond_26
    const/4 v10, 0x0

    .line 660
    :goto_4
    const-string v11, "screen_identifier"

    .line 661
    .line 662
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    if-eqz v12, :cond_27

    .line 667
    .line 668
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    goto :goto_5

    .line 673
    :cond_27
    const/4 v11, 0x0

    .line 674
    :goto_5
    const-string v12, "screenshot_identifier"

    .line 675
    .line 676
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    if-eqz v13, :cond_28

    .line 681
    .line 682
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    goto :goto_6

    .line 687
    :cond_28
    const/4 v12, 0x0

    .line 688
    :goto_6
    const-string v13, "date"

    .line 689
    .line 690
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    if-eqz v14, :cond_29

    .line 695
    .line 696
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    goto :goto_7

    .line 701
    :cond_29
    const/4 v13, 0x0

    .line 702
    :goto_7
    const-string v14, "parent_screen_identifier"

    .line 703
    .line 704
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    if-eqz v15, :cond_2a

    .line 709
    .line 710
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v14

    .line 714
    goto :goto_8

    .line 715
    :cond_2a
    const/4 v14, 0x0

    .line 716
    :goto_8
    const-string v15, "is_contains"

    .line 717
    .line 718
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v16

    .line 722
    if-eqz v16, :cond_2b

    .line 723
    .line 724
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v15

    .line 728
    goto :goto_9

    .line 729
    :cond_2b
    const/4 v15, 0x0

    .line 730
    :goto_9
    const-string v6, "button_icon"

    .line 731
    .line 732
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v16

    .line 736
    if-eqz v16, :cond_2c

    .line 737
    .line 738
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    goto :goto_a

    .line 743
    :cond_2c
    const/4 v6, 0x0

    .line 744
    :goto_a
    const-string v4, "view"

    .line 745
    .line 746
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v17

    .line 750
    if-eqz v17, :cond_2d

    .line 751
    .line 752
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    goto :goto_b

    .line 757
    :cond_2d
    const/4 v4, 0x0

    .line 758
    :goto_b
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v17

    .line 762
    if-eqz v17, :cond_30

    .line 763
    .line 764
    move-object/from16 v17, v4

    .line 765
    .line 766
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    move-object/from16 v18, v5

    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    move/from16 v19, v7

    .line 777
    .line 778
    const v7, 0x2b77bb9b

    .line 779
    .line 780
    .line 781
    move-object/from16 v20, v9

    .line 782
    .line 783
    const-string v9, "portrait"

    .line 784
    .line 785
    if-eq v5, v7, :cond_2f

    .line 786
    .line 787
    const v7, 0x5545f2bb

    .line 788
    .line 789
    .line 790
    if-eq v5, v7, :cond_2e

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_2e
    const-string v5, "landscape"

    .line 794
    .line 795
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_31

    .line 800
    .line 801
    move-object v9, v5

    .line 802
    goto :goto_c

    .line 803
    :cond_2f
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_30
    move-object/from16 v17, v4

    .line 808
    .line 809
    move-object/from16 v18, v5

    .line 810
    .line 811
    move/from16 v19, v7

    .line 812
    .line 813
    move-object/from16 v20, v9

    .line 814
    .line 815
    const/4 v9, 0x0

    .line 816
    :cond_31
    :goto_c
    const-string v4, "is_flag_secure"

    .line 817
    .line 818
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    if-eqz v5, :cond_32

    .line 823
    .line 824
    const/4 v5, 0x0

    .line 825
    invoke-virtual {v8, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    goto :goto_d

    .line 830
    :cond_32
    const/4 v5, 0x0

    .line 831
    move v4, v5

    .line 832
    :goto_d
    const-string v7, "manually_captured"

    .line 833
    .line 834
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 835
    .line 836
    .line 837
    move-result v16

    .line 838
    if-eqz v16, :cond_33

    .line 839
    .line 840
    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    goto :goto_e

    .line 845
    :cond_33
    move v7, v5

    .line 846
    :goto_e
    if-nez v17, :cond_34

    .line 847
    .line 848
    const-string v16, ""

    .line 849
    .line 850
    move-object/from16 v5, v16

    .line 851
    .line 852
    :goto_f
    move-object/from16 v17, v13

    .line 853
    .line 854
    goto :goto_10

    .line 855
    :cond_34
    move-object/from16 v5, v17

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :goto_10
    const-string v13, "log_source"

    .line 859
    .line 860
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v21

    .line 864
    if-eqz v21, :cond_35

    .line 865
    .line 866
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    goto :goto_11

    .line 871
    :cond_35
    const/4 v8, 0x1

    .line 872
    :goto_11
    invoke-static/range {v20 .. v20}, Levh;->a(Ljava/lang/String;)Ldvh;

    .line 873
    .line 874
    .line 875
    move-result-object v13

    .line 876
    iput-object v10, v13, Ldvh;->e:Ljava/lang/String;

    .line 877
    .line 878
    iput-object v12, v13, Ldvh;->f:Ljava/lang/String;

    .line 879
    .line 880
    if-eqz v17, :cond_36

    .line 881
    .line 882
    :goto_12
    move-object v10, v0

    .line 883
    goto :goto_13

    .line 884
    :cond_36
    const-string v10, "0"

    .line 885
    .line 886
    move-object/from16 v17, v10

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :goto_13
    invoke-static/range {v17 .. v17}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    iput-wide v0, v13, Ldvh;->a:J

    .line 894
    .line 895
    iput-object v14, v13, Ldvh;->d:Ljava/lang/String;

    .line 896
    .line 897
    iput-object v5, v13, Ldvh;->h:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v9, v13, Ldvh;->i:Ljava/lang/String;

    .line 900
    .line 901
    iput-object v11, v13, Ldvh;->g:Ljava/lang/String;

    .line 902
    .line 903
    iput-boolean v15, v13, Ldvh;->b:Z

    .line 904
    .line 905
    iput-object v6, v13, Ldvh;->j:Ljava/lang/String;

    .line 906
    .line 907
    iput-boolean v4, v13, Ldvh;->l:Z

    .line 908
    .line 909
    iput-boolean v7, v13, Ldvh;->c:Z

    .line 910
    .line 911
    iput v8, v13, Ldvh;->m:I

    .line 912
    .line 913
    invoke-virtual {v13}, Ldvh;->a()Levh;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    add-int/lit8 v7, v19, 0x1

    .line 921
    .line 922
    move-object/from16 v1, p0

    .line 923
    .line 924
    move-object v0, v10

    .line 925
    move-object/from16 v5, v18

    .line 926
    .line 927
    goto/16 :goto_2

    .line 928
    .line 929
    :cond_37
    move-object v10, v0

    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    iput-object v3, v1, Ls0g;->z:Ljava/util/ArrayList;

    .line 933
    .line 934
    goto :goto_14

    .line 935
    :cond_38
    move-object v10, v0

    .line 936
    :goto_14
    const-string v0, "sessions_profiler"

    .line 937
    .line 938
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_3b

    .line 943
    .line 944
    new-instance v3, Lorg/json/JSONObject;

    .line 945
    .line 946
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-string v0, "timeline"

    .line 954
    .line 955
    new-instance v4, Lghf;

    .line 956
    .line 957
    invoke-direct {v4}, Lghf;-><init>()V

    .line 958
    .line 959
    .line 960
    :try_start_0
    const-string v5, "battery"

    .line 961
    .line 962
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    new-instance v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 971
    .line 972
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 973
    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    :goto_15
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 977
    .line 978
    .line 979
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 980
    const-string v9, "t"

    .line 981
    .line 982
    const-string v11, "v"

    .line 983
    .line 984
    if-ge v7, v8, :cond_39

    .line 985
    .line 986
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    new-instance v12, Lvci;

    .line 991
    .line 992
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 993
    .line 994
    .line 995
    move-result-wide v13

    .line 996
    double-to-float v11, v13

    .line 997
    const-string v13, "plugged"

    .line 998
    .line 999
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    invoke-direct {v12, v11, v13}, Lvci;-><init>(FZ)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v8

    .line 1010
    iput-wide v8, v12, Lv4j;->a:D

    .line 1011
    .line 1012
    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    add-int/lit8 v7, v7, 0x1

    .line 1016
    .line 1017
    goto :goto_15

    .line 1018
    :cond_39
    iput-object v6, v4, Lghf;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1019
    .line 1020
    const-string v5, "connectivity"

    .line 1021
    .line 1022
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-static {v5}, Lboi;->e(Lorg/json/JSONArray;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    iput-object v5, v4, Lghf;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1035
    .line 1036
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    new-instance v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1045
    .line 1046
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    const/4 v7, 0x0

    .line 1050
    :goto_16
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-ge v7, v8, :cond_3a

    .line 1055
    .line 1056
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    new-instance v10, Lmzi;

    .line 1061
    .line 1062
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    invoke-direct {v10, v12}, Lmzi;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v12

    .line 1073
    iput-wide v12, v10, Lv4j;->a:D

    .line 1074
    .line 1075
    invoke-virtual {v6, v10}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :cond_3a
    iput-object v6, v4, Lghf;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1082
    .line 1083
    const-string v5, "memory"

    .line 1084
    .line 1085
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    invoke-static {v5}, Lmui;->e(Lorg/json/JSONArray;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    iput-object v5, v4, Lghf;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1098
    .line 1099
    const-string v5, "storage"

    .line 1100
    .line 1101
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0}, Lmui;->e(Lorg/json/JSONArray;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    iput-object v0, v4, Lghf;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1114
    .line 1115
    goto :goto_17

    .line 1116
    :catch_0
    move-exception v0

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1118
    .line 1119
    .line 1120
    :goto_17
    iput-object v4, v1, Ls0g;->A:Lghf;

    .line 1121
    .line 1122
    :cond_3b
    const-string v0, "experiments"

    .line 1123
    .line 1124
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-eqz v3, :cond_3d

    .line 1129
    .line 1130
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v3, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const/4 v4, 0x0

    .line 1140
    :goto_18
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-ge v4, v5, :cond_3c

    .line 1145
    .line 1146
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    check-cast v5, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    add-int/lit8 v4, v4, 0x1

    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_3c
    iput-object v3, v1, Ls0g;->M:Ljava/util/ArrayList;

    .line 1159
    .line 1160
    :cond_3d
    const-string v0, "ff"

    .line 1161
    .line 1162
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-eqz v3, :cond_3f

    .line 1167
    .line 1168
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    new-instance v3, Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    const/4 v4, 0x0

    .line 1178
    :goto_19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-ge v4, v5, :cond_3e

    .line 1183
    .line 1184
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-static {v5}, Ldw9;->a(Lorg/json/JSONObject;)Ldw9;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    add-int/lit8 v4, v4, 0x1

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_3e
    iput-object v3, v1, Ls0g;->N:Ljava/util/List;

    .line 1199
    .line 1200
    :cond_3f
    const-string v0, "build_percentage"

    .line 1201
    .line 1202
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_40

    .line 1207
    .line 1208
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v3

    .line 1212
    double-to-float v0, v3

    .line 1213
    iput v0, v1, Ls0g;->S:F

    .line 1214
    .line 1215
    :cond_40
    const-string v0, "activity_name"

    .line 1216
    .line 1217
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    const-string v4, "NA"

    .line 1222
    .line 1223
    if-eqz v3, :cond_41

    .line 1224
    .line 1225
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    goto :goto_1a

    .line 1230
    :cond_41
    const-string v0, "current_activity"

    .line 1231
    .line 1232
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_42

    .line 1237
    .line 1238
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    :cond_42
    :goto_1a
    iput-object v4, v1, Ls0g;->Q:Ljava/lang/String;

    .line 1243
    .line 1244
    const-string v0, "device_architecture"

    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    iput-object v0, v1, Ls0g;->O:Ljava/lang/String;

    .line 1251
    .line 1252
    const-string v0, "UUID"

    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    iput-object v0, v1, Ls0g;->P:Ljava/lang/String;

    .line 1259
    .line 1260
    const-string v0, "application_token"

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    if-eqz v3, :cond_43

    .line 1267
    .line 1268
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iput-object v0, v1, Ls0g;->T:Ljava/lang/String;

    .line 1273
    .line 1274
    :cond_43
    const-string v0, "app_launch_id"

    .line 1275
    .line 1276
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-eqz v3, :cond_44

    .line 1281
    .line 1282
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iput-object v0, v1, Ls0g;->U:Ljava/lang/String;

    .line 1287
    .line 1288
    :cond_44
    const-string v0, "dv_performance_class"

    .line 1289
    .line 1290
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_45

    .line 1295
    .line 1296
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    iput v0, v1, Ls0g;->b0:I

    .line 1301
    .line 1302
    :cond_45
    const-string v0, "trimming_percentage"

    .line 1303
    .line 1304
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    if-eqz v3, :cond_46

    .line 1309
    .line 1310
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v3

    .line 1314
    double-to-float v0, v3

    .line 1315
    iput v0, v1, Ls0g;->V:F

    .line 1316
    .line 1317
    :cond_46
    const-string v0, "session_id"

    .line 1318
    .line 1319
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-eqz v3, :cond_47

    .line 1324
    .line 1325
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    iput-object v0, v1, Ls0g;->W:Ljava/lang/String;

    .line 1330
    .line 1331
    :cond_47
    const-string v0, "eligible_for_screenshots"

    .line 1332
    .line 1333
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    if-eqz v3, :cond_48

    .line 1338
    .line 1339
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    iput-boolean v0, v1, Ls0g;->Y:Z

    .line 1344
    .line 1345
    :cond_48
    const-string v0, "repro_configs"

    .line 1346
    .line 1347
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    if-eqz v3, :cond_4b

    .line 1352
    .line 1353
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    if-nez v0, :cond_49

    .line 1358
    .line 1359
    const/4 v6, 0x0

    .line 1360
    goto :goto_1c

    .line 1361
    :cond_49
    new-instance v6, Ljava/util/HashMap;

    .line 1362
    .line 1363
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    if-eqz v4, :cond_4a

    .line 1375
    .line 1376
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    check-cast v4, Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v5

    .line 1394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1b

    .line 1402
    :cond_4a
    :goto_1c
    iput-object v6, v1, Ls0g;->Z:Ljava/util/HashMap;

    .line 1403
    .line 1404
    :cond_4b
    const-string v0, "ra"

    .line 1405
    .line 1406
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    if-eqz v3, :cond_4c

    .line 1411
    .line 1412
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    iput-object v0, v1, Ls0g;->X:Ljava/lang/String;

    .line 1417
    .line 1418
    :cond_4c
    return-void
.end method

.method public final k(Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ls0g;->R:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Lo0g;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "battery_level"

    .line 16
    .line 17
    iput-object v2, v1, Lo0g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, p0, Ls0g;->c:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Lo0g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "battery_state"

    .line 32
    .line 33
    iput-object v2, v1, Lo0g;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Ls0g;->r:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, v1, Lo0g;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "carrier"

    .line 44
    .line 45
    iput-object v2, v1, Lo0g;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Ls0g;->o:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, v1, Lo0g;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Lo0g;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "email"

    .line 62
    .line 63
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Ls0g;->B:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "name"

    .line 74
    .line 75
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v1, p0, Ls0g;->C:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    new-instance p1, Lo0g;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "push_token"

    .line 90
    .line 91
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, Ls0g;->D:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "memory_free"

    .line 102
    .line 103
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v1, p0, Ls0g;->f:J

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v1, "memory_total"

    .line 118
    .line 119
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v1, p0, Ls0g;->g:J

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string v1, "memory_used"

    .line 134
    .line 135
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v1, p0, Ls0g;->e:J

    .line 138
    .line 139
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "orientation"

    .line 150
    .line 151
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, p0, Ls0g;->u:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v1, "storage_free"

    .line 162
    .line 163
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-wide v1, p0, Ls0g;->i:J

    .line 166
    .line 167
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v1, "storage_total"

    .line 178
    .line 179
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget-wide v1, p0, Ls0g;->j:J

    .line 182
    .line 183
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v1, "storage_used"

    .line 194
    .line 195
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-wide v1, p0, Ls0g;->h:J

    .line 198
    .line 199
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string v1, "tags"

    .line 210
    .line 211
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, p0, Ls0g;->G:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string v1, "wifi_state"

    .line 222
    .line 223
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget-boolean v1, p0, Ls0g;->d:Z

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v1, "user_attributes"

    .line 238
    .line 239
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, p0, Ls0g;->I:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string v1, "app_status"

    .line 250
    .line 251
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, p0, Ls0g;->L:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Ls0g;->M:Ljava/util/ArrayList;

    .line 261
    .line 262
    if-eqz p1, :cond_2

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_2

    .line 269
    .line 270
    new-instance v1, Lorg/json/JSONArray;

    .line 271
    .line 272
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_1

    .line 284
    .line 285
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_1
    new-instance p1, Lo0g;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v2, "experiments"

    .line 301
    .line 302
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v1, p1, Lo0g;->b:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_2
    iget-object p1, p0, Ls0g;->N:Ljava/util/List;

    .line 310
    .line 311
    const-string v1, "LUCIQ-Core"

    .line 312
    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_4

    .line 320
    .line 321
    new-instance v2, Lorg/json/JSONArray;

    .line 322
    .line 323
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_3

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ldw9;

    .line 341
    .line 342
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 343
    .line 344
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string v5, "key"

    .line 348
    .line 349
    invoke-virtual {v3}, Ldw9;->c()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    const-string v5, "value"

    .line 357
    .line 358
    invoke-virtual {v3}, Ldw9;->d()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :catch_0
    const-string v3, "something went wrong while feature flag object added"

    .line 370
    .line 371
    invoke-static {v1, v3}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_3
    new-instance p1, Lo0g;

    .line 376
    .line 377
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v3, "ff"

    .line 381
    .line 382
    iput-object v3, p1, Lo0g;->a:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_4
    new-instance p1, Lo0g;

    .line 390
    .line 391
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v2, "activity_name"

    .line 395
    .line 396
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v2, p0, Ls0g;->Q:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v2, :cond_5

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_5
    const-string v2, "NA"

    .line 404
    .line 405
    :goto_2
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const-string v2, "bundle_id"

    .line 412
    .line 413
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v2, p0, Ls0g;->p:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    const-string v2, "app_version"

    .line 424
    .line 425
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v2, p0, Ls0g;->q:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const-string v2, "current_view"

    .line 436
    .line 437
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v2, p0, Ls0g;->v:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    const-string v2, "density"

    .line 448
    .line 449
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v2, p0, Ls0g;->s:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string v2, "device"

    .line 460
    .line 461
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v2, p0, Ls0g;->m:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    const-string v2, "device_rooted"

    .line 472
    .line 473
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 474
    .line 475
    iget-boolean v2, p0, Ls0g;->b:Z

    .line 476
    .line 477
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    const-string v2, "duration"

    .line 488
    .line 489
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 490
    .line 491
    iget-wide v2, p0, Ls0g;->a:J

    .line 492
    .line 493
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    const-string v2, "locale"

    .line 504
    .line 505
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v2, p0, Ls0g;->l:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    const-string v2, "os"

    .line 516
    .line 517
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v2, p0, Ls0g;->n:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    const-string v2, "reported_at"

    .line 528
    .line 529
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 530
    .line 531
    iget-wide v2, p0, Ls0g;->F:J

    .line 532
    .line 533
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const-string v2, "screen_size"

    .line 544
    .line 545
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v2, p0, Ls0g;->t:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-static {v0, p1}, Ln0;->g(Ljava/util/ArrayList;Lo0g;)Lo0g;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    const-string v2, "sdk_version"

    .line 556
    .line 557
    iput-object v2, p1, Lo0g;->a:Ljava/lang/String;

    .line 558
    .line 559
    iget-object v2, p0, Ls0g;->k:Ljava/lang/String;

    .line 560
    .line 561
    iput-object v2, p1, Lo0g;->b:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    iget p1, p0, Ls0g;->b0:I

    .line 567
    .line 568
    const/4 v2, -0x1

    .line 569
    if-le p1, v2, :cond_6

    .line 570
    .line 571
    new-instance v2, Lo0g;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v3, "dv_performance_class"

    .line 577
    .line 578
    iput-object v3, v2, Lo0g;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    iput-object p1, v2, Lo0g;->b:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_6
    iget p1, p0, Ls0g;->V:F

    .line 590
    .line 591
    const/4 v2, 0x0

    .line 592
    cmpl-float v2, p1, v2

    .line 593
    .line 594
    if-lez v2, :cond_7

    .line 595
    .line 596
    new-instance v2, Lo0g;

    .line 597
    .line 598
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v3, "trimming_percentage"

    .line 602
    .line 603
    iput-object v3, v2, Lo0g;->a:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    iput-object p1, v2, Lo0g;->b:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    :cond_7
    iget-object p1, p0, Ls0g;->O:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz p1, :cond_8

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_8

    .line 623
    .line 624
    new-instance v2, Lo0g;

    .line 625
    .line 626
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    const-string v3, "device_architecture"

    .line 630
    .line 631
    iput-object v3, v2, Lo0g;->a:Ljava/lang/String;

    .line 632
    .line 633
    iput-object p1, v2, Lo0g;->b:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_8
    iget-object p1, p0, Ls0g;->X:Ljava/lang/String;

    .line 639
    .line 640
    if-eqz p1, :cond_9

    .line 641
    .line 642
    new-instance v2, Lo0g;

    .line 643
    .line 644
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    const-string v3, "ra"

    .line 648
    .line 649
    iput-object v3, v2, Lo0g;->a:Ljava/lang/String;

    .line 650
    .line 651
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 652
    .line 653
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 654
    .line 655
    .line 656
    goto :goto_3

    .line 657
    :catch_1
    move-exception p1

    .line 658
    new-instance v3, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v4, "Something went wrong while converting screenShotAnalytics into a JSON object: "

    .line 661
    .line 662
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-static {v1, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    new-instance v3, Lorg/json/JSONObject;

    .line 680
    .line 681
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 682
    .line 683
    .line 684
    :goto_3
    iput-object v3, v2, Lo0g;->b:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :cond_9
    iget-object p0, p0, Ls0g;->W:Ljava/lang/String;

    .line 690
    .line 691
    if-eqz p0, :cond_a

    .line 692
    .line 693
    new-instance p1, Lo0g;

    .line 694
    .line 695
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    const-string v1, "session_id"

    .line 699
    .line 700
    iput-object v1, p1, Lo0g;->a:Ljava/lang/String;

    .line 701
    .line 702
    iput-object p0, p1, Lo0g;->b:Ljava/lang/Object;

    .line 703
    .line 704
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :cond_a
    return-object v0
.end method

.method public final l()Lorg/json/JSONArray;
    .locals 3

    .line 1
    iget-object p0, p0, Ls0g;->y:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ldmh;

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {v1}, Ldmh;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "UserStep"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Ls0g;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_f

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_f

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_f

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    check-cast v3, Levh;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v4, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    const-string v5, "parent_screen_identifier"

    .line 40
    .line 41
    iget-object v6, v3, Levh;->d:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const-string v7, "null"

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v6, v3, Levh;->d:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v3

    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_1
    :goto_1
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v5, "screen_name"

    .line 66
    .line 67
    iget-object v6, v3, Levh;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    iget-object v6, v3, Levh;->e:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    :goto_3
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 82
    .line 83
    :goto_4
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v5, "screenshot_identifier"

    .line 87
    .line 88
    iget-object v6, v3, Levh;->f:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    iget-object v6, v3, Levh;->f:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    :goto_5
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 103
    .line 104
    :goto_6
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v5, "screen_identifier"

    .line 108
    .line 109
    iget-object v6, v3, Levh;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_6
    iget-object v6, v3, Levh;->g:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_7
    :goto_7
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 124
    .line 125
    :goto_8
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string v5, "event_type"

    .line 129
    .line 130
    iget-object v6, v3, Levh;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    const-string v8, "UNKNOWN"

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_8
    iget-object v6, v3, Levh;->h:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_a

    .line 150
    :cond_9
    :goto_9
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 151
    .line 152
    :goto_a
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v5, "date"

    .line 156
    .line 157
    iget-wide v8, v3, Levh;->a:J

    .line 158
    .line 159
    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v5, "view"

    .line 163
    .line 164
    iget-object v6, v3, Levh;->i:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v6, :cond_b

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_a

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_a
    iget-object v6, v3, Levh;->i:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_b
    :goto_b
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 179
    .line 180
    :goto_c
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string v5, "orientation"

    .line 184
    .line 185
    iget-object v6, v3, Levh;->j:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v6, :cond_d

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_c
    iget-object v6, v3, Levh;->j:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_d
    :goto_d
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 200
    .line 201
    :goto_e
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string v5, "is_contains"

    .line 205
    .line 206
    iget-boolean v6, v3, Levh;->b:Z

    .line 207
    .line 208
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string v5, "button_icon"

    .line 212
    .line 213
    iget-object v6, v3, Levh;->k:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v5, "is_flag_secure"

    .line 219
    .line 220
    iget-boolean v6, v3, Levh;->l:Z

    .line 221
    .line 222
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    iget-boolean v5, v3, Levh;->c:Z

    .line 226
    .line 227
    if-eqz v5, :cond_e

    .line 228
    .line 229
    const-string v6, "manually_captured"

    .line 230
    .line 231
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_e
    const-string v5, "log_source"

    .line 235
    .line 236
    iget v3, v3, Levh;->m:I

    .line 237
    .line 238
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_10

    .line 242
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :goto_10
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_f
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ls0g;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Something went wrong while getting state.toString()"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LUCIQ-Core"

    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "error"

    .line 34
    .line 35
    return-object p0
.end method
