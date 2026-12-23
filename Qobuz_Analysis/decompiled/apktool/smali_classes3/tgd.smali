.class public final Ltgd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbna;
.implements Lsa6;
.implements Lxl9;
.implements Lbm9;


# static fields
.field public static final U:Ljava/util/Map;

.field public static final V:Lcw6;


# instance fields
.field public A:Z

.field public B:Lpef;

.field public C:Ll5f;

.field public D:J

.field public E:Z

.field public F:I

.field public final G:J

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public final M:Ljava/util/ArrayList;

.field public N:Z

.field public O:J

.field public P:J

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Z

.field public final a:Landroid/net/Uri;

.field public final b:Lrj4;

.field public final c:Lcl5;

.field public final d:Lp9i;

.field public final e:Lsi3;

.field public final f:Lzk5;

.field public final g:Lwgd;

.field public final h:Lwmi;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Lcw6;

.field public final l:J

.field public final m:Lwmi;

.field public final n:Lywa;

.field public final o:Lbo3;

.field public final p:Lngd;

.field public final q:Lngd;

.field public final r:Landroid/os/Handler;

.field public s:Lana;

.field public t:Lgo7;

.field public u:[Lpgd;

.field public v:[Ldwe;

.field public w:[Lsgd;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltgd;->U:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lbw6;

    .line 20
    .line 21
    invoke-direct {v0}, Lbw6;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lbw6;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lbw6;->o:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcw6;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcw6;-><init>(Lbw6;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ltgd;->V:Lcw6;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lrj4;Lywa;Lcl5;Lzk5;Lp9i;Lsi3;Lwgd;Lwmi;Ljava/lang/String;ILcw6;JLzjb;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltgd;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p2, p0, Ltgd;->b:Lrj4;

    .line 9
    .line 10
    iput-object p4, p0, Ltgd;->c:Lcl5;

    .line 11
    .line 12
    iput-object p5, p0, Ltgd;->f:Lzk5;

    .line 13
    .line 14
    iput-object p6, p0, Ltgd;->d:Lp9i;

    .line 15
    .line 16
    iput-object p7, p0, Ltgd;->e:Lsi3;

    .line 17
    .line 18
    iput-object p8, p0, Ltgd;->g:Lwgd;

    .line 19
    .line 20
    iput-object p9, p0, Ltgd;->h:Lwmi;

    .line 21
    .line 22
    iput-object p10, p0, Ltgd;->i:Ljava/lang/String;

    .line 23
    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Ltgd;->j:J

    .line 26
    .line 27
    iput-object p12, p0, Ltgd;->k:Lcw6;

    .line 28
    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 30
    .line 31
    iput-wide p1, p0, Ltgd;->G:J

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lwmi;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lwmi;-><init>(Lzjb;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lwmi;

    .line 42
    .line 43
    const-string p2, "ProgressiveMediaPeriod"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lwmi;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Ltgd;->m:Lwmi;

    .line 49
    .line 50
    iput-object p3, p0, Ltgd;->n:Lywa;

    .line 51
    .line 52
    iput-wide p13, p0, Ltgd;->l:J

    .line 53
    .line 54
    new-instance p1, Lbo3;

    .line 55
    .line 56
    invoke-direct {p1}, Lbo3;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltgd;->o:Lbo3;

    .line 60
    .line 61
    new-instance p1, Lngd;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, Lngd;-><init>(Ltgd;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Ltgd;->p:Lngd;

    .line 68
    .line 69
    new-instance p1, Lngd;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-direct {p1, p0, p3}, Lngd;-><init>(Ltgd;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ltgd;->q:Lngd;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ltgd;->r:Landroid/os/Handler;

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    new-array p3, p1, [Lsgd;

    .line 86
    .line 87
    iput-object p3, p0, Ltgd;->w:[Lsgd;

    .line 88
    .line 89
    new-array p3, p1, [Ldwe;

    .line 90
    .line 91
    iput-object p3, p0, Ltgd;->v:[Ldwe;

    .line 92
    .line 93
    new-array p1, p1, [Lpgd;

    .line 94
    .line 95
    iput-object p1, p0, Ltgd;->u:[Lpgd;

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ltgd;->M:Ljava/util/ArrayList;

    .line 103
    .line 104
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    iput-wide p3, p0, Ltgd;->P:J

    .line 110
    .line 111
    iput p2, p0, Ltgd;->F:I

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltgd;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltgd;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Ltgd;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ltgd;->B:Lpef;

    .line 13
    .line 14
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ltgd;->v:[Ldwe;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Ldwe;->v(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Ltgd;->P:J

    .line 37
    .line 38
    iput-boolean v0, p0, Ltgd;->Q:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Ltgd;->I:Z

    .line 42
    .line 43
    iput-wide v1, p0, Ltgd;->O:J

    .line 44
    .line 45
    iput v0, p0, Ltgd;->R:I

    .line 46
    .line 47
    iget-object p1, p0, Ltgd;->v:[Ldwe;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ldwe;->z(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Ltgd;->s:Lana;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lwcf;->b(Lxcf;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltgd;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ltgd;->p:Lngd;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(Lsgd;)Lrzg;
    .locals 5

    .line 1
    iget-object v0, p0, Ltgd;->v:[Ldwe;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Ltgd;->w:[Lsgd;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lsgd;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ltgd;->v:[Ldwe;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Ltgd;->x:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lsgd;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, La65;

    .line 56
    .line 57
    invoke-direct {p0}, La65;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Ldwe;

    .line 62
    .line 63
    iget-object v2, p0, Ltgd;->c:Lcl5;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Ltgd;->h:Lwmi;

    .line 69
    .line 70
    iget-object v4, p0, Ltgd;->f:Lzk5;

    .line 71
    .line 72
    invoke-direct {v1, v3, v2, v4}, Ldwe;-><init>(Lwmi;Lcl5;Lzk5;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lpgd;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lpgd;-><init>(Ldwe;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Ldwe;->f:Ltgd;

    .line 81
    .line 82
    iget-object v3, p0, Ltgd;->w:[Lsgd;

    .line 83
    .line 84
    add-int/lit8 v4, v0, 0x1

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [Lsgd;

    .line 91
    .line 92
    aput-object p1, v3, v0

    .line 93
    .line 94
    iput-object v3, p0, Ltgd;->w:[Lsgd;

    .line 95
    .line 96
    iget-object p1, p0, Ltgd;->v:[Ldwe;

    .line 97
    .line 98
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Ldwe;

    .line 103
    .line 104
    aput-object v1, p1, v0

    .line 105
    .line 106
    iput-object p1, p0, Ltgd;->v:[Ldwe;

    .line 107
    .line 108
    iget-object p1, p0, Ltgd;->u:[Lpgd;

    .line 109
    .line 110
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [Lpgd;

    .line 115
    .line 116
    aput-object v2, p1, v0

    .line 117
    .line 118
    iput-object p1, p0, Ltgd;->u:[Lpgd;

    .line 119
    .line 120
    return-object v2
.end method

.method public final D(Lam9;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqgd;

    .line 6
    .line 7
    iget-object v2, v1, Lqgd;->c:La2g;

    .line 8
    .line 9
    new-instance v3, Lnl9;

    .line 10
    .line 11
    iget-wide v4, v1, Lqgd;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lqgd;->k:Lxj4;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 18
    .line 19
    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, v2, La2g;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v3, Lnl9;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lnl9;->c:J

    .line 33
    .line 34
    iget-wide v4, v2, La2g;->b:J

    .line 35
    .line 36
    iput-wide v4, v3, Lnl9;->d:J

    .line 37
    .line 38
    :cond_0
    new-instance v7, Lol9;

    .line 39
    .line 40
    invoke-direct {v7, v3}, Lol9;-><init>(Lnl9;)V

    .line 41
    .line 42
    .line 43
    iget-wide v13, v1, Lqgd;->j:J

    .line 44
    .line 45
    iget-wide v1, v0, Ltgd;->D:J

    .line 46
    .line 47
    iget-object v6, v0, Ltgd;->e:Lsi3;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, -0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move/from16 v17, p6

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-virtual/range {v6 .. v17}, Lsi3;->r(Lol9;IILcw6;ILjava/lang/Object;JJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final E(Ll5f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltgd;->t:Lgo7;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lk5f;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lk5f;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Ltgd;->C:Ll5f;

    .line 18
    .line 19
    invoke-interface {p1}, Ll5f;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Ltgd;->D:J

    .line 24
    .line 25
    iget-boolean v0, p0, Ltgd;->N:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ll5f;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Ltgd;->E:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Ltgd;->F:I

    .line 47
    .line 48
    iget-boolean v1, p0, Ltgd;->y:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Ltgd;->g:Lwgd;

    .line 53
    .line 54
    iget-wide v2, p0, Ltgd;->D:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lwgd;->u(JLl5f;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Ltgd;->y()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    new-instance v0, Lqgd;

    .line 2
    .line 3
    iget-object v4, p0, Ltgd;->n:Lywa;

    .line 4
    .line 5
    iget-object v6, p0, Ltgd;->o:Lbo3;

    .line 6
    .line 7
    iget-object v2, p0, Ltgd;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Ltgd;->b:Lrj4;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lqgd;-><init>(Ltgd;Landroid/net/Uri;Lrj4;Lywa;Ltgd;Lbo3;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Ltgd;->y:Z

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ltgd;->x()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Loa2;->u(Z)V

    .line 25
    .line 26
    .line 27
    const-wide/high16 v2, -0x8000000000000000L

    .line 28
    .line 29
    iget-wide v4, v1, Ltgd;->G:J

    .line 30
    .line 31
    cmp-long p0, v4, v2

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v4, v1, Ltgd;->D:J

    .line 37
    .line 38
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v4, v2

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-wide v7, v1, Ltgd;->P:J

    .line 49
    .line 50
    cmp-long p0, v7, v4

    .line 51
    .line 52
    if-lez p0, :cond_1

    .line 53
    .line 54
    iput-boolean v6, v1, Ltgd;->S:Z

    .line 55
    .line 56
    iput-wide v2, v1, Ltgd;->P:J

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p0, v1, Ltgd;->C:Ll5f;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-wide v4, v1, Ltgd;->P:J

    .line 65
    .line 66
    invoke-interface {p0, v4, v5}, Ll5f;->e(J)Lj5f;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lj5f;->a:Ln5f;

    .line 71
    .line 72
    iget-wide v4, p0, Ln5f;->b:J

    .line 73
    .line 74
    iget-wide v7, v1, Ltgd;->P:J

    .line 75
    .line 76
    iget-object p0, v0, Lqgd;->g:Lfo6;

    .line 77
    .line 78
    iput-wide v4, p0, Lfo6;->b:J

    .line 79
    .line 80
    iput-wide v7, v0, Lqgd;->j:J

    .line 81
    .line 82
    iput-boolean v6, v0, Lqgd;->i:Z

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    iput-boolean p0, v0, Lqgd;->m:Z

    .line 86
    .line 87
    iget-object v4, v1, Ltgd;->v:[Ldwe;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    :goto_1
    if-ge p0, v5, :cond_2

    .line 91
    .line 92
    aget-object v6, v4, p0

    .line 93
    .line 94
    iget-wide v7, v1, Ltgd;->P:J

    .line 95
    .line 96
    iput-wide v7, v6, Ldwe;->t:J

    .line 97
    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-wide v2, v1, Ltgd;->P:J

    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Ltgd;->b()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iput p0, v1, Ltgd;->R:I

    .line 108
    .line 109
    iget-object p0, v1, Ltgd;->d:Lp9i;

    .line 110
    .line 111
    iget v2, v1, Ltgd;->F:I

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lp9i;->w(I)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget-object v2, v1, Ltgd;->m:Lwmi;

    .line 118
    .line 119
    invoke-virtual {v2, v0, v1, p0}, Lwmi;->n0(Lam9;Lxl9;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltgd;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ltgd;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final U(Lam9;JJLjava/io/IOException;I)Lyl9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqgd;

    .line 6
    .line 7
    iget-object v2, v1, Lqgd;->c:La2g;

    .line 8
    .line 9
    new-instance v3, Lnl9;

    .line 10
    .line 11
    iget-wide v4, v1, Lqgd;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lqgd;->k:Lxj4;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v2, La2g;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lnl9;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lnl9;->c:J

    .line 31
    .line 32
    iget-wide v4, v2, La2g;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Lnl9;->d:J

    .line 35
    .line 36
    new-instance v7, Lol9;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lol9;-><init>(Lnl9;)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, v1, Lqgd;->j:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lhnh;->d0(J)J

    .line 44
    .line 45
    .line 46
    iget-wide v2, v0, Ltgd;->D:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lhnh;->d0(J)J

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgy;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    move-object/from16 v4, p6

    .line 56
    .line 57
    move/from16 v5, p7

    .line 58
    .line 59
    invoke-direct {v2, v7, v4, v5, v3}, Lgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Ltgd;->d:Lp9i;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lp9i;->x(Lgy;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmp-long v2, v5, v8

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x1

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    sget-object v2, Lwmi;->o:Lyl9;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_0
    invoke-virtual {v0}, Ltgd;->b()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget v12, v0, Ltgd;->R:I

    .line 87
    .line 88
    if-le v2, v12, :cond_1

    .line 89
    .line 90
    move v12, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v12, v10

    .line 93
    :goto_0
    iget-boolean v13, v0, Ltgd;->N:Z

    .line 94
    .line 95
    if-nez v13, :cond_5

    .line 96
    .line 97
    iget-object v13, v0, Ltgd;->C:Ll5f;

    .line 98
    .line 99
    if-eqz v13, :cond_2

    .line 100
    .line 101
    invoke-interface {v13}, Ll5f;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    cmp-long v8, v13, v8

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-boolean v2, v0, Ltgd;->y:Z

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ltgd;->G()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    iput-boolean v11, v0, Ltgd;->Q:Z

    .line 121
    .line 122
    sget-object v2, Lwmi;->n:Lyl9;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    iget-boolean v2, v0, Ltgd;->y:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Ltgd;->I:Z

    .line 128
    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    iput-wide v8, v0, Ltgd;->O:J

    .line 132
    .line 133
    iput v10, v0, Ltgd;->R:I

    .line 134
    .line 135
    iget-object v2, v0, Ltgd;->v:[Ldwe;

    .line 136
    .line 137
    array-length v13, v2

    .line 138
    move v14, v10

    .line 139
    :goto_1
    if-ge v14, v13, :cond_4

    .line 140
    .line 141
    aget-object v15, v2, v14

    .line 142
    .line 143
    invoke-virtual {v15, v10}, Ldwe;->z(Z)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v2, v1, Lqgd;->g:Lfo6;

    .line 150
    .line 151
    iput-wide v8, v2, Lfo6;->b:J

    .line 152
    .line 153
    iput-wide v8, v1, Lqgd;->j:J

    .line 154
    .line 155
    iput-boolean v11, v1, Lqgd;->i:Z

    .line 156
    .line 157
    iput-boolean v10, v1, Lqgd;->m:Z

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    iput v2, v0, Ltgd;->R:I

    .line 161
    .line 162
    :goto_3
    new-instance v2, Lyl9;

    .line 163
    .line 164
    invoke-direct {v2, v12, v5, v6}, Lyl9;-><init>(IJ)V

    .line 165
    .line 166
    .line 167
    :goto_4
    iget v5, v2, Lyl9;->a:I

    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    if-ne v5, v11, :cond_6

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move v5, v10

    .line 175
    goto :goto_6

    .line 176
    :cond_7
    :goto_5
    move v5, v11

    .line 177
    :goto_6
    xor-int/lit8 v18, v5, 0x1

    .line 178
    .line 179
    iget-wide v13, v1, Lqgd;->j:J

    .line 180
    .line 181
    iget-wide v8, v0, Ltgd;->D:J

    .line 182
    .line 183
    iget-object v6, v0, Ltgd;->e:Lsi3;

    .line 184
    .line 185
    move-wide v15, v8

    .line 186
    const/4 v8, 0x1

    .line 187
    const/4 v9, -0x1

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    move-object/from16 v17, v4

    .line 192
    .line 193
    invoke-virtual/range {v6 .. v18}, Lsi3;->q(Lol9;IILcw6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 194
    .line 195
    .line 196
    if-nez v5, :cond_8

    .line 197
    .line 198
    iget-wide v0, v1, Lqgd;->a:J

    .line 199
    .line 200
    invoke-virtual {v3, v0, v1}, Lp9i;->F(J)V

    .line 201
    .line 202
    .line 203
    :cond_8
    return-object v2
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltgd;->y:Z

    .line 2
    .line 3
    invoke-static {v0}, Loa2;->u(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltgd;->B:Lpef;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltgd;->C:Ll5f;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    iget-object p0, p0, Ltgd;->v:[Ldwe;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Ldwe;->q:I

    .line 11
    .line 12
    iget v3, v3, Ldwe;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final c(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Ltgd;->v:[Ldwe;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Ltgd;->B:Lpef;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Lpef;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Ltgd;->v:[Ldwe;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Ldwe;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltgd;->v:[Ldwe;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Ldwe;->z(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Ldwe;->h:Lwk5;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v6, v4, Ldwe;->e:Lzk5;

    .line 19
    .line 20
    invoke-interface {v5, v6}, Lwk5;->d(Lzk5;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v4, Ldwe;->h:Lwk5;

    .line 24
    .line 25
    iput-object v3, v4, Ldwe;->g:Lcw6;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Ltgd;->n:Lywa;

    .line 31
    .line 32
    iget-object v0, p0, Lywa;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lqa6;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lqa6;->b()V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lywa;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iput-object v3, p0, Lywa;->d:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public final e([Ll56;[Z[Lewe;[ZJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v0}, Ltgd;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Ltgd;->B:Lpef;

    .line 13
    .line 14
    iget-object v6, v5, Lpef;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Ltyg;

    .line 17
    .line 18
    iget-object v5, v5, Lpef;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, [Z

    .line 21
    .line 22
    iget v7, v0, Ltgd;->L:I

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    move v9, v8

    .line 26
    :goto_0
    array-length v10, v1

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v9, v10, :cond_1

    .line 29
    .line 30
    aget-object v10, v1, v9

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    invoke-interface {v10}, Ll56;->c()Lsyg;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v6, v10}, Ltyg;->b(Lsyg;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v6, v10}, Ltyg;->a(I)Lsyg;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v10, v10, Lsyg;->d:[Lcw6;

    .line 47
    .line 48
    aget-object v10, v10, v8

    .line 49
    .line 50
    iget-object v10, v10, Lcw6;->p:Ljava/lang/String;

    .line 51
    .line 52
    const-string v12, "application/x-itut-t35"

    .line 53
    .line 54
    invoke-static {v10, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    move v9, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    :goto_1
    move v10, v8

    .line 67
    :goto_2
    array-length v12, v1

    .line 68
    iget-object v13, v0, Ltgd;->M:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    if-ge v10, v12, :cond_5

    .line 72
    .line 73
    aget-object v12, v2, v10

    .line 74
    .line 75
    if-eqz v12, :cond_4

    .line 76
    .line 77
    aget-object v15, v1, v10

    .line 78
    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    aget-boolean v15, p2, v10

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    if-eqz v9, :cond_4

    .line 86
    .line 87
    instance-of v15, v12, Lfcb;

    .line 88
    .line 89
    if-eqz v15, :cond_4

    .line 90
    .line 91
    :cond_2
    instance-of v15, v12, Lfcb;

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    check-cast v12, Lfcb;

    .line 96
    .line 97
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v13, v12, Lfcb;->a:Lrgd;

    .line 101
    .line 102
    iget v13, v13, Lrgd;->a:I

    .line 103
    .line 104
    aget-boolean v15, v5, v13

    .line 105
    .line 106
    invoke-static {v15}, Loa2;->u(Z)V

    .line 107
    .line 108
    .line 109
    iget v15, v0, Ltgd;->L:I

    .line 110
    .line 111
    sub-int/2addr v15, v11

    .line 112
    iput v15, v0, Ltgd;->L:I

    .line 113
    .line 114
    aput-boolean v8, v5, v13

    .line 115
    .line 116
    iget-object v12, v12, Lfcb;->b:Lrgd;

    .line 117
    .line 118
    iget v12, v12, Lrgd;->a:I

    .line 119
    .line 120
    aget-boolean v13, v5, v12

    .line 121
    .line 122
    invoke-static {v13}, Loa2;->u(Z)V

    .line 123
    .line 124
    .line 125
    iget v13, v0, Ltgd;->L:I

    .line 126
    .line 127
    sub-int/2addr v13, v11

    .line 128
    iput v13, v0, Ltgd;->L:I

    .line 129
    .line 130
    aput-boolean v8, v5, v12

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    check-cast v12, Lrgd;

    .line 134
    .line 135
    iget v12, v12, Lrgd;->a:I

    .line 136
    .line 137
    aget-boolean v13, v5, v12

    .line 138
    .line 139
    invoke-static {v13}, Loa2;->u(Z)V

    .line 140
    .line 141
    .line 142
    iget v13, v0, Ltgd;->L:I

    .line 143
    .line 144
    sub-int/2addr v13, v11

    .line 145
    iput v13, v0, Ltgd;->L:I

    .line 146
    .line 147
    aput-boolean v8, v5, v12

    .line 148
    .line 149
    :goto_3
    aput-object v14, v2, v10

    .line 150
    .line 151
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-boolean v10, v0, Ltgd;->H:Z

    .line 155
    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    :goto_4
    move v7, v11

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move v7, v8

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    cmp-long v7, v3, v15

    .line 167
    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    iget-boolean v7, v0, Ltgd;->A:Z

    .line 171
    .line 172
    if-nez v7, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    move v10, v8

    .line 176
    move v12, v10

    .line 177
    :goto_6
    array-length v15, v1

    .line 178
    if-ge v10, v15, :cond_f

    .line 179
    .line 180
    aget-object v15, v2, v10

    .line 181
    .line 182
    if-nez v15, :cond_d

    .line 183
    .line 184
    aget-object v15, v1, v10

    .line 185
    .line 186
    if-eqz v15, :cond_d

    .line 187
    .line 188
    invoke-interface {v15}, Ll56;->length()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-ne v14, v11, :cond_8

    .line 193
    .line 194
    move v14, v11

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    move v14, v8

    .line 197
    :goto_7
    invoke-static {v14}, Loa2;->u(Z)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v8}, Ll56;->j(I)I

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_9

    .line 205
    .line 206
    move v14, v11

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    move v14, v8

    .line 209
    :goto_8
    invoke-static {v14}, Loa2;->u(Z)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v15}, Ll56;->c()Lsyg;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v6, v14}, Ltyg;->b(Lsyg;)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    aget-boolean v17, v5, v14

    .line 221
    .line 222
    xor-int/lit8 v17, v17, 0x1

    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Loa2;->u(Z)V

    .line 225
    .line 226
    .line 227
    move/from16 v17, v11

    .line 228
    .line 229
    iget v11, v0, Ltgd;->L:I

    .line 230
    .line 231
    add-int/lit8 v11, v11, 0x1

    .line 232
    .line 233
    iput v11, v0, Ltgd;->L:I

    .line 234
    .line 235
    aput-boolean v17, v5, v14

    .line 236
    .line 237
    invoke-interface {v15}, Ll56;->n()Lcw6;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-boolean v11, v11, Lcw6;->v:Z

    .line 242
    .line 243
    or-int/2addr v12, v11

    .line 244
    new-instance v11, Lrgd;

    .line 245
    .line 246
    move/from16 v18, v8

    .line 247
    .line 248
    invoke-interface {v15}, Ll56;->n()Lcw6;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iget-boolean v8, v8, Lcw6;->v:Z

    .line 253
    .line 254
    invoke-direct {v11, v0, v14, v8}, Lrgd;-><init>(Ltgd;IZ)V

    .line 255
    .line 256
    .line 257
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v1, 0x25

    .line 260
    .line 261
    if-lt v8, v1, :cond_b

    .line 262
    .line 263
    if-nez v9, :cond_b

    .line 264
    .line 265
    invoke-interface {v15}, Ll56;->n()Lcw6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v1, v1, Lcw6;->p:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v1}, Lfeb;->l(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    move/from16 v1, v18

    .line 278
    .line 279
    :goto_9
    iget v8, v6, Ltyg;->a:I

    .line 280
    .line 281
    if-ge v1, v8, :cond_b

    .line 282
    .line 283
    invoke-virtual {v6, v1}, Ltyg;->a(I)Lsyg;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    iget-object v8, v8, Lsyg;->d:[Lcw6;

    .line 288
    .line 289
    aget-object v8, v8, v18

    .line 290
    .line 291
    invoke-static {v8}, Luc3;->e(Lcw6;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_a

    .line 296
    .line 297
    aget-boolean v8, v5, v1

    .line 298
    .line 299
    xor-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    invoke-static {v8}, Loa2;->u(Z)V

    .line 302
    .line 303
    .line 304
    iget v8, v0, Ltgd;->L:I

    .line 305
    .line 306
    add-int/lit8 v8, v8, 0x1

    .line 307
    .line 308
    iput v8, v0, Ltgd;->L:I

    .line 309
    .line 310
    aput-boolean v17, v5, v1

    .line 311
    .line 312
    new-instance v8, Lfcb;

    .line 313
    .line 314
    move-object/from16 v19, v5

    .line 315
    .line 316
    new-instance v5, Lrgd;

    .line 317
    .line 318
    move-object/from16 v20, v6

    .line 319
    .line 320
    move/from16 v6, v18

    .line 321
    .line 322
    invoke-direct {v5, v0, v1, v6}, Lrgd;-><init>(Ltgd;IZ)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v15}, Ll56;->n()Lcw6;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v8, v11, v5, v1}, Lfcb;-><init>(Lrgd;Lrgd;Lcw6;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-object v11, v8

    .line 336
    goto :goto_a

    .line 337
    :cond_a
    move-object/from16 v19, v5

    .line 338
    .line 339
    move-object/from16 v20, v6

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    move-object/from16 v19, v5

    .line 347
    .line 348
    move-object/from16 v20, v6

    .line 349
    .line 350
    :goto_a
    aput-object v11, v2, v10

    .line 351
    .line 352
    aput-boolean v17, p4, v10

    .line 353
    .line 354
    if-nez v7, :cond_e

    .line 355
    .line 356
    iget-object v1, v0, Ltgd;->v:[Ldwe;

    .line 357
    .line 358
    aget-object v1, v1, v14

    .line 359
    .line 360
    invoke-virtual {v1}, Ldwe;->r()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    move/from16 v5, v17

    .line 367
    .line 368
    invoke-virtual {v1, v3, v4, v5}, Ldwe;->C(JZ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_c

    .line 373
    .line 374
    const/4 v1, 0x1

    .line 375
    goto :goto_b

    .line 376
    :cond_c
    const/4 v1, 0x0

    .line 377
    :goto_b
    move v7, v1

    .line 378
    goto :goto_c

    .line 379
    :cond_d
    move-object/from16 v19, v5

    .line 380
    .line 381
    move-object/from16 v20, v6

    .line 382
    .line 383
    :cond_e
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    move-object/from16 v5, v19

    .line 388
    .line 389
    move-object/from16 v6, v20

    .line 390
    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v11, 0x1

    .line 393
    const/4 v14, 0x0

    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_f
    iget-boolean v1, v0, Ltgd;->J:Z

    .line 397
    .line 398
    if-nez v1, :cond_10

    .line 399
    .line 400
    iget-boolean v1, v0, Ltgd;->H:Z

    .line 401
    .line 402
    if-nez v1, :cond_11

    .line 403
    .line 404
    :cond_10
    iput-boolean v12, v0, Ltgd;->J:Z

    .line 405
    .line 406
    :cond_11
    iget v1, v0, Ltgd;->L:I

    .line 407
    .line 408
    if-nez v1, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    iput-boolean v6, v0, Ltgd;->Q:Z

    .line 412
    .line 413
    iput-boolean v6, v0, Ltgd;->I:Z

    .line 414
    .line 415
    iput-boolean v6, v0, Ltgd;->J:Z

    .line 416
    .line 417
    iget-object v1, v0, Ltgd;->m:Lwmi;

    .line 418
    .line 419
    invoke-virtual {v1}, Lwmi;->U()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_13

    .line 424
    .line 425
    iget-object v2, v0, Ltgd;->v:[Ldwe;

    .line 426
    .line 427
    array-length v5, v2

    .line 428
    const/4 v6, 0x0

    .line 429
    :goto_d
    if-ge v6, v5, :cond_12

    .line 430
    .line 431
    aget-object v7, v2, v6

    .line 432
    .line 433
    invoke-virtual {v7}, Ldwe;->j()V

    .line 434
    .line 435
    .line 436
    add-int/lit8 v6, v6, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_12
    iget-object v1, v1, Lwmi;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lzl9;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-virtual {v1, v6}, Lzl9;->a(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_11

    .line 451
    :cond_13
    const/4 v6, 0x0

    .line 452
    iput-boolean v6, v0, Ltgd;->S:Z

    .line 453
    .line 454
    iget-object v1, v0, Ltgd;->v:[Ldwe;

    .line 455
    .line 456
    array-length v2, v1

    .line 457
    move v5, v6

    .line 458
    :goto_e
    if-ge v5, v2, :cond_16

    .line 459
    .line 460
    aget-object v7, v1, v5

    .line 461
    .line 462
    invoke-virtual {v7, v6}, Ldwe;->z(Z)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    goto :goto_e

    .line 469
    :cond_14
    if-eqz v7, :cond_16

    .line 470
    .line 471
    invoke-virtual {v0, v3, v4}, Ltgd;->l(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    const/4 v6, 0x0

    .line 476
    :goto_f
    array-length v1, v2

    .line 477
    if-ge v6, v1, :cond_16

    .line 478
    .line 479
    aget-object v1, v2, v6

    .line 480
    .line 481
    if-eqz v1, :cond_15

    .line 482
    .line 483
    const/16 v17, 0x1

    .line 484
    .line 485
    aput-boolean v17, p4, v6

    .line 486
    .line 487
    instance-of v5, v1, Lfcb;

    .line 488
    .line 489
    if-eqz v5, :cond_15

    .line 490
    .line 491
    check-cast v1, Lfcb;

    .line 492
    .line 493
    iget-object v5, v1, Lfcb;->e:Landroid/util/LongSparseArray;

    .line 494
    .line 495
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    iput-object v5, v1, Lfcb;->g:[B

    .line 500
    .line 501
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    iput-wide v7, v1, Lfcb;->h:J

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    iput-boolean v7, v1, Lfcb;->i:Z

    .line 510
    .line 511
    iput-boolean v7, v1, Lfcb;->j:Z

    .line 512
    .line 513
    iget-object v1, v1, Lfcb;->d:Lzo4;

    .line 514
    .line 515
    invoke-virtual {v1}, Lzo4;->d()V

    .line 516
    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_15
    const/4 v5, 0x0

    .line 520
    const/4 v7, 0x0

    .line 521
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 522
    .line 523
    goto :goto_f

    .line 524
    :cond_16
    :goto_11
    const/4 v5, 0x1

    .line 525
    iput-boolean v5, v0, Ltgd;->H:Z

    .line 526
    .line 527
    return-wide v3
.end method

.method public final f(Lam9;JJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqgd;

    .line 6
    .line 7
    iget-object v2, v1, Lqgd;->c:La2g;

    .line 8
    .line 9
    new-instance v3, Lnl9;

    .line 10
    .line 11
    iget-wide v4, v1, Lqgd;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Lqgd;->k:Lxj4;

    .line 14
    .line 15
    move-wide/from16 v7, p2

    .line 16
    .line 17
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 21
    .line 22
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, v2, La2g;->d:Ljava/util/Map;

    .line 25
    .line 26
    iput-object v4, v3, Lnl9;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    iput-wide v4, v3, Lnl9;->c:J

    .line 31
    .line 32
    iget-wide v4, v2, La2g;->b:J

    .line 33
    .line 34
    iput-wide v4, v3, Lnl9;->d:J

    .line 35
    .line 36
    new-instance v7, Lol9;

    .line 37
    .line 38
    invoke-direct {v7, v3}, Lol9;-><init>(Lnl9;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Ltgd;->d:Lp9i;

    .line 42
    .line 43
    iget-wide v3, v1, Lqgd;->a:J

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lp9i;->F(J)V

    .line 46
    .line 47
    .line 48
    iget-wide v13, v1, Lqgd;->j:J

    .line 49
    .line 50
    iget-wide v1, v0, Ltgd;->D:J

    .line 51
    .line 52
    iget-object v6, v0, Ltgd;->e:Lsi3;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v9, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    move-wide v15, v1

    .line 60
    invoke-virtual/range {v6 .. v16}, Lsi3;->o(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 61
    .line 62
    .line 63
    if-nez p6, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Ltgd;->v:[Ldwe;

    .line 66
    .line 67
    array-length v2, v1

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v3

    .line 70
    :goto_0
    if-ge v4, v2, :cond_0

    .line 71
    .line 72
    aget-object v5, v1, v4

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ldwe;->z(Z)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget v1, v0, Ltgd;->L:I

    .line 81
    .line 82
    if-lez v1, :cond_1

    .line 83
    .line 84
    iget-object v1, v0, Ltgd;->s:Lana;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Lwcf;->b(Lxcf;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltgd;->K:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltgd;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final i(JLm5f;)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ltgd;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltgd;->C:Ll5f;

    .line 5
    .line 6
    invoke-interface {v0}, Ll5f;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Ltgd;->C:Ll5f;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Ll5f;->e(J)Lj5f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lj5f;->a:Ln5f;

    .line 22
    .line 23
    iget-wide v4, v0, Ln5f;->a:J

    .line 24
    .line 25
    iget-object p0, p0, Lj5f;->b:Ln5f;

    .line 26
    .line 27
    iget-wide v6, p0, Ln5f;->a:J

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    invoke-virtual/range {v1 .. v7}, Lm5f;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltgd;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltgd;->m:Lwmi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwmi;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltgd;->o:Lbo3;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lbo3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltgd;->d:Lp9i;

    .line 2
    .line 3
    iget v1, p0, Ltgd;->F:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp9i;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ltgd;->m:Lwmi;

    .line 10
    .line 11
    iget-object v2, v1, Lwmi;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Lwmi;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lzl9;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lzl9;->a:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lzl9;->e:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lzl9;->f:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ltgd;->S:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Ltgd;->y:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final l(J)J
    .locals 12

    .line 1
    iget-object v0, p0, Ltgd;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfcb;

    .line 20
    .line 21
    iget-object v4, v1, Lfcb;->e:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->clear()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v1, Lfcb;->g:[B

    .line 27
    .line 28
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v4, v1, Lfcb;->h:J

    .line 34
    .line 35
    iput-boolean v3, v1, Lfcb;->i:Z

    .line 36
    .line 37
    iput-boolean v3, v1, Lfcb;->j:Z

    .line 38
    .line 39
    iget-object v1, v1, Lfcb;->d:Lzo4;

    .line 40
    .line 41
    invoke-virtual {v1}, Lzo4;->d()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ltgd;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltgd;->B:Lpef;

    .line 49
    .line 50
    iget-object v0, v0, Lpef;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, [Z

    .line 53
    .line 54
    iget-object v1, p0, Ltgd;->C:Ll5f;

    .line 55
    .line 56
    invoke-interface {v1}, Ll5f;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    :goto_1
    iput-boolean v3, p0, Ltgd;->I:Z

    .line 66
    .line 67
    iget-wide v4, p0, Ltgd;->O:J

    .line 68
    .line 69
    cmp-long v1, v4, p1

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v1, v3

    .line 76
    :goto_2
    iput-wide p1, p0, Ltgd;->O:J

    .line 77
    .line 78
    invoke-virtual {p0}, Ltgd;->x()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iput-wide p1, p0, Ltgd;->P:J

    .line 85
    .line 86
    return-wide p1

    .line 87
    :cond_3
    iget v4, p0, Ltgd;->F:I

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    iget-object v6, p0, Ltgd;->m:Lwmi;

    .line 91
    .line 92
    if-eq v4, v5, :cond_9

    .line 93
    .line 94
    iget-boolean v4, p0, Ltgd;->S:Z

    .line 95
    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lwmi;->U()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_9

    .line 103
    .line 104
    :cond_4
    iget-object v4, p0, Ltgd;->v:[Ldwe;

    .line 105
    .line 106
    array-length v4, v4

    .line 107
    move v5, v3

    .line 108
    :goto_3
    if-ge v5, v4, :cond_c

    .line 109
    .line 110
    iget-object v7, p0, Ltgd;->v:[Ldwe;

    .line 111
    .line 112
    aget-object v7, v7, v5

    .line 113
    .line 114
    iget-object v8, p0, Ltgd;->u:[Lpgd;

    .line 115
    .line 116
    aget-object v8, v8, v5

    .line 117
    .line 118
    iget-object v8, v8, Lpgd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    iget-boolean v8, p0, Ltgd;->A:Z

    .line 128
    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    iget v8, v7, Ldwe;->q:I

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ldwe;->B(I)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {v7}, Ldwe;->n()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    const-wide/high16 v10, -0x8000000000000000L

    .line 142
    .line 143
    cmp-long v10, v8, v10

    .line 144
    .line 145
    if-eqz v10, :cond_7

    .line 146
    .line 147
    cmp-long v8, p1, v8

    .line 148
    .line 149
    if-gtz v8, :cond_7

    .line 150
    .line 151
    iget v8, v7, Ldwe;->q:I

    .line 152
    .line 153
    if-nez v8, :cond_7

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ldwe;->B(I)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iget-boolean v8, p0, Ltgd;->S:Z

    .line 162
    .line 163
    invoke-virtual {v7, p1, p2, v8}, Ldwe;->C(JZ)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    aget-boolean v7, v0, v5

    .line 170
    .line 171
    if-nez v7, :cond_9

    .line 172
    .line 173
    iget-boolean v7, p0, Ltgd;->z:Z

    .line 174
    .line 175
    if-nez v7, :cond_8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    :goto_5
    iput-boolean v3, p0, Ltgd;->Q:Z

    .line 182
    .line 183
    iput-wide p1, p0, Ltgd;->P:J

    .line 184
    .line 185
    iput-boolean v3, p0, Ltgd;->S:Z

    .line 186
    .line 187
    iput-boolean v3, p0, Ltgd;->J:Z

    .line 188
    .line 189
    invoke-virtual {v6}, Lwmi;->U()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    iget-object p0, p0, Ltgd;->v:[Ldwe;

    .line 196
    .line 197
    array-length v0, p0

    .line 198
    move v1, v3

    .line 199
    :goto_6
    if-ge v1, v0, :cond_a

    .line 200
    .line 201
    aget-object v2, p0, v1

    .line 202
    .line 203
    invoke-virtual {v2}, Ldwe;->j()V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    iget-object p0, v6, Lwmi;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lzl9;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v3}, Lzl9;->a(Z)V

    .line 217
    .line 218
    .line 219
    return-wide p1

    .line 220
    :cond_b
    iput-object v2, v6, Lwmi;->d:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object p0, p0, Ltgd;->v:[Ldwe;

    .line 223
    .line 224
    array-length v0, p0

    .line 225
    move v1, v3

    .line 226
    :goto_7
    if-ge v1, v0, :cond_c

    .line 227
    .line 228
    aget-object v2, p0, v1

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ldwe;->z(Z)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    return-wide p1
.end method

.method public final m(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltgd;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Ltgd;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltgd;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Ltgd;->B:Lpef;

    .line 17
    .line 18
    iget-object v0, v0, Lpef;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Ltgd;->v:[Ldwe;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Ltgd;->v:[Ldwe;

    .line 29
    .line 30
    aget-object v3, v3, v2

    .line 31
    .line 32
    aget-boolean v4, v0, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1, p2, v4}, Ldwe;->i(JZ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltgd;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltgd;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ltgd;->p:Lngd;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltgd;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Ltgd;->J:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Ltgd;->J:Z

    .line 11
    .line 12
    iget-wide v0, p0, Ltgd;->O:J

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Ltgd;->I:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Ltgd;->S:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ltgd;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Ltgd;->R:I

    .line 28
    .line 29
    if-le v0, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Ltgd;->I:Z

    .line 32
    .line 33
    iget-wide v0, p0, Ltgd;->O:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    return-wide v0
.end method

.method public final p(Lana;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Ltgd;->s:Lana;

    .line 2
    .line 3
    iget-object p1, p0, Ltgd;->k:Lcw6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Ltgd;->s(II)Lrzg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lrzg;->g(Lcw6;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lfu7;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lfu7;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ltgd;->E(Ll5f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ltgd;->n()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Ltgd;->P:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Ltgd;->o:Lbo3;

    .line 47
    .line 48
    invoke-virtual {p1}, Lbo3;->d()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ltgd;->F()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(Lam9;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqgd;

    .line 6
    .line 7
    iget-wide v2, v0, Ltgd;->D:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Ltgd;->C:Ll5f;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ltgd;->c(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, Ltgd;->D:J

    .line 40
    .line 41
    iget-object v2, v0, Ltgd;->C:Ll5f;

    .line 42
    .line 43
    iget-boolean v6, v0, Ltgd;->E:Z

    .line 44
    .line 45
    iget-object v7, v0, Ltgd;->g:Lwgd;

    .line 46
    .line 47
    invoke-virtual {v7, v4, v5, v2, v6}, Lwgd;->u(JLl5f;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v1, Lqgd;->c:La2g;

    .line 51
    .line 52
    new-instance v4, Lnl9;

    .line 53
    .line 54
    iget-wide v5, v1, Lqgd;->a:J

    .line 55
    .line 56
    iget-object v7, v1, Lqgd;->k:Lxj4;

    .line 57
    .line 58
    move-wide/from16 v8, p2

    .line 59
    .line 60
    invoke-direct/range {v4 .. v9}, Lnl9;-><init>(JLxj4;J)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v2, La2g;->c:Landroid/net/Uri;

    .line 64
    .line 65
    iput-object v5, v4, Lnl9;->f:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v5, v2, La2g;->d:Ljava/util/Map;

    .line 68
    .line 69
    iput-object v5, v4, Lnl9;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-wide/from16 v5, p4

    .line 72
    .line 73
    iput-wide v5, v4, Lnl9;->c:J

    .line 74
    .line 75
    iget-wide v5, v2, La2g;->b:J

    .line 76
    .line 77
    iput-wide v5, v4, Lnl9;->d:J

    .line 78
    .line 79
    new-instance v8, Lol9;

    .line 80
    .line 81
    invoke-direct {v8, v4}, Lol9;-><init>(Lnl9;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ltgd;->d:Lp9i;

    .line 85
    .line 86
    iget-wide v4, v1, Lqgd;->a:J

    .line 87
    .line 88
    invoke-virtual {v2, v4, v5}, Lp9i;->F(J)V

    .line 89
    .line 90
    .line 91
    iget-wide v14, v1, Lqgd;->j:J

    .line 92
    .line 93
    iget-wide v1, v0, Ltgd;->D:J

    .line 94
    .line 95
    iget-object v7, v0, Ltgd;->e:Lsi3;

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    const/4 v10, -0x1

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    move-wide/from16 v16, v1

    .line 103
    .line 104
    invoke-virtual/range {v7 .. v17}, Lsi3;->p(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, v0, Ltgd;->S:Z

    .line 108
    .line 109
    iget-object v1, v0, Ltgd;->s:Lana;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0}, Lwcf;->b(Lxcf;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final r()Ltyg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltgd;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltgd;->B:Lpef;

    .line 5
    .line 6
    iget-object p0, p0, Lpef;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltyg;

    .line 9
    .line 10
    return-object p0
.end method

.method public final s(II)Lrzg;
    .locals 1

    .line 1
    new-instance p2, Lsgd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lsgd;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ltgd;->C(Lsgd;)Lrzg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final t(Lkm9;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Ltgd;->S:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Ltgd;->m:Lwmi;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwmi;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Ltgd;->Q:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Ltgd;->y:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ltgd;->k:Lcw6;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v0, p0, Ltgd;->L:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ltgd;->o:Lbo3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbo3;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lwmi;->U()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ltgd;->F()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final u()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Ltgd;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ltgd;->S:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Ltgd;->L:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Ltgd;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Ltgd;->P:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Ltgd;->z:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ltgd;->v:[Ldwe;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Ltgd;->B:Lpef;

    .line 42
    .line 43
    iget-object v10, v9, Lpef;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Lpef;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Ltgd;->v:[Ldwe;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Ldwe;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Ltgd;->v:[Ldwe;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    invoke-virtual {v9}, Ldwe;->o()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ltgd;->c(Z)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-wide v0, p0, Ltgd;->O:J

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v7

    .line 105
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final v(Ll5f;)V
    .locals 2

    .line 1
    new-instance v0, Lb16;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltgd;->r:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(J)V
    .locals 5

    .line 1
    iget p1, p0, Ltgd;->L:I

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Ltgd;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-wide p1, p0, Ltgd;->G:J

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Ltgd;->a()V

    .line 23
    .line 24
    .line 25
    move v1, p2

    .line 26
    move p1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Ltgd;->v:[Ldwe;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge p1, v3, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Ltgd;->B:Lpef;

    .line 33
    .line 34
    iget-object v4, v3, Lpef;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [Z

    .line 37
    .line 38
    aget-boolean v4, v4, p1

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v3, v3, Lpef;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [Z

    .line 45
    .line 46
    aget-boolean v3, v3, p1

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-boolean v3, p0, Ltgd;->z:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    :cond_1
    aget-object v2, v2, p1

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget v3, v2, Ldwe;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    move v3, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v0

    .line 65
    :goto_1
    monitor-exit v2

    .line 66
    and-int/2addr v1, v3

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v0, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean p2, p0, Ltgd;->S:Z

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ltgd;->P:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final y()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ltgd;->l:J

    .line 4
    .line 5
    iget-boolean v3, v0, Ltgd;->T:Z

    .line 6
    .line 7
    if-nez v3, :cond_17

    .line 8
    .line 9
    iget-boolean v3, v0, Ltgd;->y:Z

    .line 10
    .line 11
    if-nez v3, :cond_17

    .line 12
    .line 13
    iget-boolean v3, v0, Ltgd;->x:Z

    .line 14
    .line 15
    if-eqz v3, :cond_17

    .line 16
    .line 17
    iget-object v3, v0, Ltgd;->C:Ll5f;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Ltgd;->v:[Ldwe;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v6, v4, :cond_2

    .line 29
    .line 30
    aget-object v7, v3, v6

    .line 31
    .line 32
    invoke-virtual {v7}, Ldwe;->u()Lcw6;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v3, v0, Ltgd;->o:Lbo3;

    .line 44
    .line 45
    monitor-enter v3

    .line 46
    :try_start_0
    iput-boolean v5, v3, Lbo3;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v3

    .line 49
    iget-object v3, v0, Ltgd;->v:[Ldwe;

    .line 50
    .line 51
    array-length v3, v3

    .line 52
    const/4 v4, -0x1

    .line 53
    move v7, v4

    .line 54
    move v6, v5

    .line 55
    move v8, v6

    .line 56
    :goto_1
    const/4 v9, 0x1

    .line 57
    if-ge v6, v3, :cond_c

    .line 58
    .line 59
    iget-object v10, v0, Ltgd;->v:[Ldwe;

    .line 60
    .line 61
    aget-object v10, v10, v6

    .line 62
    .line 63
    invoke-virtual {v10}, Ldwe;->u()Lcw6;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v10, v10, Lcw6;->p:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v10}, Lfeb;->g(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x4

    .line 79
    if-eq v10, v9, :cond_6

    .line 80
    .line 81
    if-eq v10, v11, :cond_5

    .line 82
    .line 83
    if-eq v10, v12, :cond_4

    .line 84
    .line 85
    if-eq v10, v13, :cond_3

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v14, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v14, v12

    .line 96
    :goto_2
    if-eq v7, v9, :cond_9

    .line 97
    .line 98
    if-eq v7, v11, :cond_8

    .line 99
    .line 100
    if-eq v7, v12, :cond_a

    .line 101
    .line 102
    if-eq v7, v13, :cond_7

    .line 103
    .line 104
    move v9, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v9, v13

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 112
    .line 113
    move v8, v6

    .line 114
    move v7, v10

    .line 115
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_c
    new-array v6, v3, [Lsyg;

    .line 119
    .line 120
    new-array v7, v3, [Z

    .line 121
    .line 122
    move v10, v5

    .line 123
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-ge v10, v3, :cond_15

    .line 129
    .line 130
    iget-object v13, v0, Ltgd;->v:[Ldwe;

    .line 131
    .line 132
    aget-object v13, v13, v10

    .line 133
    .line 134
    invoke-virtual {v13}, Ldwe;->u()Lcw6;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v14, v13, Lcw6;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v14}, Lfeb;->h(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_e

    .line 148
    .line 149
    invoke-static {v14}, Lfeb;->l(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_d

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_d
    move/from16 v16, v5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 160
    .line 161
    :goto_6
    aput-boolean v16, v7, v10

    .line 162
    .line 163
    move/from16 v17, v5

    .line 164
    .line 165
    iget-boolean v5, v0, Ltgd;->z:Z

    .line 166
    .line 167
    or-int v5, v5, v16

    .line 168
    .line 169
    iput-boolean v5, v0, Ltgd;->z:Z

    .line 170
    .line 171
    invoke-static {v14}, Lfeb;->j(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    cmp-long v11, v1, v11

    .line 176
    .line 177
    if-eqz v11, :cond_f

    .line 178
    .line 179
    if-ne v3, v9, :cond_f

    .line 180
    .line 181
    if-eqz v5, :cond_f

    .line 182
    .line 183
    move v5, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_f
    move/from16 v5, v17

    .line 186
    .line 187
    :goto_7
    iput-boolean v5, v0, Ltgd;->A:Z

    .line 188
    .line 189
    iget-object v5, v0, Ltgd;->t:Lgo7;

    .line 190
    .line 191
    if-eqz v5, :cond_13

    .line 192
    .line 193
    iget v11, v5, Lgo7;->a:I

    .line 194
    .line 195
    if-nez v15, :cond_10

    .line 196
    .line 197
    iget-object v12, v0, Ltgd;->w:[Lsgd;

    .line 198
    .line 199
    aget-object v12, v12, v10

    .line 200
    .line 201
    iget-boolean v12, v12, Lsgd;->b:Z

    .line 202
    .line 203
    if-eqz v12, :cond_12

    .line 204
    .line 205
    :cond_10
    iget-object v12, v13, Lcw6;->m:Lmdb;

    .line 206
    .line 207
    if-nez v12, :cond_11

    .line 208
    .line 209
    new-instance v12, Lmdb;

    .line 210
    .line 211
    new-array v14, v9, [Lkdb;

    .line 212
    .line 213
    aput-object v5, v14, v17

    .line 214
    .line 215
    invoke-direct {v12, v14}, Lmdb;-><init>([Lkdb;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_11
    new-array v14, v9, [Lkdb;

    .line 220
    .line 221
    aput-object v5, v14, v17

    .line 222
    .line 223
    invoke-virtual {v12, v14}, Lmdb;->a([Lkdb;)Lmdb;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    :goto_8
    invoke-virtual {v13}, Lcw6;->a()Lbw6;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v12, v5, Lbw6;->l:Lmdb;

    .line 232
    .line 233
    new-instance v13, Lcw6;

    .line 234
    .line 235
    invoke-direct {v13, v5}, Lcw6;-><init>(Lbw6;)V

    .line 236
    .line 237
    .line 238
    :cond_12
    if-eqz v15, :cond_13

    .line 239
    .line 240
    iget v5, v13, Lcw6;->i:I

    .line 241
    .line 242
    if-ne v5, v4, :cond_13

    .line 243
    .line 244
    iget v5, v13, Lcw6;->j:I

    .line 245
    .line 246
    if-ne v5, v4, :cond_13

    .line 247
    .line 248
    if-eq v11, v4, :cond_13

    .line 249
    .line 250
    invoke-virtual {v13}, Lcw6;->a()Lbw6;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iput v11, v5, Lbw6;->i:I

    .line 255
    .line 256
    new-instance v13, Lcw6;

    .line 257
    .line 258
    invoke-direct {v13, v5}, Lcw6;-><init>(Lbw6;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    iget-object v5, v0, Ltgd;->c:Lcl5;

    .line 262
    .line 263
    invoke-interface {v5, v13}, Lcl5;->r(Lcw6;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v13}, Lcw6;->a()Lbw6;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iput v5, v11, Lbw6;->S:I

    .line 272
    .line 273
    new-instance v5, Lcw6;

    .line 274
    .line 275
    invoke-direct {v5, v11}, Lcw6;-><init>(Lbw6;)V

    .line 276
    .line 277
    .line 278
    if-eq v10, v8, :cond_14

    .line 279
    .line 280
    invoke-virtual {v5}, Lcw6;->a()Lbw6;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    iput-object v11, v5, Lbw6;->m:Ljava/lang/String;

    .line 289
    .line 290
    new-instance v11, Lcw6;

    .line 291
    .line 292
    invoke-direct {v11, v5}, Lcw6;-><init>(Lbw6;)V

    .line 293
    .line 294
    .line 295
    move-object v5, v11

    .line 296
    :cond_14
    new-instance v11, Lsyg;

    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    new-array v13, v9, [Lcw6;

    .line 303
    .line 304
    aput-object v5, v13, v17

    .line 305
    .line 306
    invoke-direct {v11, v12, v13}, Lsyg;-><init>(Ljava/lang/String;[Lcw6;)V

    .line 307
    .line 308
    .line 309
    aput-object v11, v6, v10

    .line 310
    .line 311
    iget-object v5, v0, Ltgd;->v:[Ldwe;

    .line 312
    .line 313
    aget-object v5, v5, v10

    .line 314
    .line 315
    iget-wide v11, v0, Ltgd;->G:J

    .line 316
    .line 317
    invoke-virtual {v5, v11, v12}, Ldwe;->D(J)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    move/from16 v5, v17

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_15
    new-instance v3, Lpef;

    .line 327
    .line 328
    new-instance v4, Ltyg;

    .line 329
    .line 330
    invoke-direct {v4, v6}, Ltyg;-><init>([Lsyg;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v4, v7}, Lpef;-><init>(Ltyg;[Z)V

    .line 334
    .line 335
    .line 336
    iput-object v3, v0, Ltgd;->B:Lpef;

    .line 337
    .line 338
    iget-boolean v3, v0, Ltgd;->A:Z

    .line 339
    .line 340
    if-eqz v3, :cond_16

    .line 341
    .line 342
    iget-wide v3, v0, Ltgd;->D:J

    .line 343
    .line 344
    cmp-long v3, v3, v11

    .line 345
    .line 346
    if-nez v3, :cond_16

    .line 347
    .line 348
    iput-wide v1, v0, Ltgd;->D:J

    .line 349
    .line 350
    new-instance v1, Logd;

    .line 351
    .line 352
    iget-object v2, v0, Ltgd;->C:Ll5f;

    .line 353
    .line 354
    invoke-direct {v1, v0, v2}, Logd;-><init>(Ltgd;Ll5f;)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Ltgd;->C:Ll5f;

    .line 358
    .line 359
    :cond_16
    iget-object v1, v0, Ltgd;->g:Lwgd;

    .line 360
    .line 361
    iget-wide v2, v0, Ltgd;->D:J

    .line 362
    .line 363
    iget-object v4, v0, Ltgd;->C:Ll5f;

    .line 364
    .line 365
    iget-boolean v5, v0, Ltgd;->E:Z

    .line 366
    .line 367
    invoke-virtual {v1, v2, v3, v4, v5}, Lwgd;->u(JLl5f;Z)V

    .line 368
    .line 369
    .line 370
    iput-boolean v9, v0, Ltgd;->y:Z

    .line 371
    .line 372
    iget-object v1, v0, Ltgd;->s:Lana;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v1, v0}, Lana;->a(Lbna;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    throw v0

    .line 384
    :cond_17
    :goto_9
    return-void
.end method

.method public final z(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ltgd;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltgd;->B:Lpef;

    .line 5
    .line 6
    iget-object v1, v0, Lpef;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lpef;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ltyg;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ltyg;->a(I)Lsyg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lsyg;->d:[Lcw6;

    .line 24
    .line 25
    aget-object v5, v0, v2

    .line 26
    .line 27
    iget-object v0, v5, Lcw6;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lfeb;->g(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Ltgd;->O:J

    .line 35
    .line 36
    iget-object v3, p0, Ltgd;->e:Lsi3;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, Lsi3;->g(ILcw6;ILjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    aput-boolean p0, v1, p1

    .line 44
    .line 45
    :cond_0
    return-void
.end method
