.class public final Lqw2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lewe;
.implements Lxcf;
.implements Lxl9;
.implements Lbm9;


# instance fields
.field public A:J

.field public B:Z

.field public final a:I

.field public final b:[I

.field public final c:[Lcw6;

.field public final d:[Z

.field public final e:Lvr4;

.field public final f:Lei4;

.field public final g:Lsi3;

.field public final h:Lp9i;

.field public final i:Lwmi;

.field public final j:Lirk;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:Ldwe;

.field public final n:[Ldwe;

.field public final o:Lhz1;

.field public p:Lmw2;

.field public q:Lcw6;

.field public r:Lei4;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lgz1;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(I[I[Lcw6;Lvr4;Lei4;Lwmi;JLcl5;Lzk5;Lp9i;Lsi3;ZJLzjb;)V
    .locals 4

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lqw2;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lqw2;->b:[I

    .line 11
    .line 12
    iput-object p3, p0, Lqw2;->c:[Lcw6;

    .line 13
    .line 14
    iput-object p4, p0, Lqw2;->e:Lvr4;

    .line 15
    .line 16
    iput-object p5, p0, Lqw2;->f:Lei4;

    .line 17
    .line 18
    move-object/from16 p3, p12

    .line 19
    .line 20
    iput-object p3, p0, Lqw2;->g:Lsi3;

    .line 21
    .line 22
    move-object p3, p11

    .line 23
    iput-object p3, p0, Lqw2;->h:Lp9i;

    .line 24
    .line 25
    new-instance p3, Lwmi;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p3, v1}, Lwmi;-><init>(Lzjb;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p4, "ChunkSampleStream"

    .line 34
    .line 35
    invoke-direct {p3, p4}, Lwmi;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iput-object p3, p0, Lqw2;->i:Lwmi;

    .line 39
    .line 40
    new-instance p3, Lirk;

    .line 41
    .line 42
    const/4 p4, 0x3

    .line 43
    invoke-direct {p3, p4}, Lirk;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lqw2;->j:Lirk;

    .line 47
    .line 48
    new-instance p3, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lqw2;->l:Ljava/util/List;

    .line 60
    .line 61
    array-length p2, p2

    .line 62
    new-array p3, p2, [Ldwe;

    .line 63
    .line 64
    iput-object p3, p0, Lqw2;->n:[Ldwe;

    .line 65
    .line 66
    new-array p3, p2, [Z

    .line 67
    .line 68
    iput-object p3, p0, Lqw2;->d:[Z

    .line 69
    .line 70
    add-int/lit8 p3, p2, 0x1

    .line 71
    .line 72
    new-array p4, p3, [I

    .line 73
    .line 74
    new-array p3, p3, [Ldwe;

    .line 75
    .line 76
    new-instance v1, Ldwe;

    .line 77
    .line 78
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v2, p9

    .line 82
    move-object v3, p10

    .line 83
    invoke-direct {v1, p6, p9, p10}, Ldwe;-><init>(Lwmi;Lcl5;Lzk5;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lqw2;->m:Ldwe;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput p1, p4, v2

    .line 90
    .line 91
    aput-object v1, p3, v2

    .line 92
    .line 93
    move p1, v2

    .line 94
    :goto_1
    if-ge p1, p2, :cond_1

    .line 95
    .line 96
    new-instance v1, Ldwe;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v1, p6, v3, v3}, Ldwe;-><init>(Lwmi;Lcl5;Lzk5;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lqw2;->n:[Ldwe;

    .line 103
    .line 104
    aput-object v1, v3, p1

    .line 105
    .line 106
    add-int/lit8 v3, p1, 0x1

    .line 107
    .line 108
    aput-object v1, p3, v3

    .line 109
    .line 110
    iget-object v1, p0, Lqw2;->b:[I

    .line 111
    .line 112
    aget p1, v1, p1

    .line 113
    .line 114
    aput p1, p4, v3

    .line 115
    .line 116
    move p1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance p1, Lhz1;

    .line 119
    .line 120
    invoke-direct {p1, p4, p3}, Lhz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lqw2;->o:Lhz1;

    .line 124
    .line 125
    iput-wide p7, p0, Lqw2;->s:J

    .line 126
    .line 127
    iput-wide p7, p0, Lqw2;->t:J

    .line 128
    .line 129
    const-wide/high16 p1, -0x8000000000000000L

    .line 130
    .line 131
    iput-wide p1, p0, Lqw2;->A:J

    .line 132
    .line 133
    iput-boolean v0, p0, Lqw2;->w:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long p1, p14, p1

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iput-boolean v2, p0, Lqw2;->w:Z

    .line 147
    .line 148
    cmp-long p1, p14, p7

    .line 149
    .line 150
    if-gez p1, :cond_2

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    :cond_2
    iput-boolean v2, p0, Lqw2;->x:Z

    .line 154
    .line 155
    :cond_3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqw2;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lqw2;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lqw2;->B:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lqw2;->i:Lwmi;

    .line 14
    .line 15
    invoke-virtual {p0}, Lwmi;->R()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final B()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqw2;->m:Ldwe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldwe;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lqw2;->u:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lqw2;->C(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    iget v1, p0, Lqw2;->u:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lqw2;->u:I

    .line 22
    .line 23
    iget-object v2, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lgz1;

    .line 30
    .line 31
    iget-object v4, v1, Lmw2;->d:Lcw6;

    .line 32
    .line 33
    iget-object v2, p0, Lqw2;->q:Lcw6;

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lcw6;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget v5, v1, Lmw2;->e:I

    .line 42
    .line 43
    iget-object v6, v1, Lmw2;->f:Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v7, v1, Lmw2;->g:J

    .line 46
    .line 47
    iget-object v2, p0, Lqw2;->g:Lsi3;

    .line 48
    .line 49
    iget v3, p0, Lqw2;->a:I

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v8}, Lsi3;->g(ILcw6;ILjava/lang/Object;J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-object v4, p0, Lqw2;->q:Lcw6;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final C(II)I
    .locals 2

    .line 1
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgz1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lgz1;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, p1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    return p0
.end method

.method public final D(Lam9;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmw2;

    .line 6
    .line 7
    new-instance v2, Lnl9;

    .line 8
    .line 9
    iget-wide v3, v1, Lmw2;->a:J

    .line 10
    .line 11
    iget-object v5, v1, Lmw2;->b:Lxj4;

    .line 12
    .line 13
    move-wide/from16 v6, p2

    .line 14
    .line 15
    invoke-direct/range {v2 .. v7}, Lnl9;-><init>(JLxj4;J)V

    .line 16
    .line 17
    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lmw2;->i:La2g;

    .line 21
    .line 22
    iget-object v4, v3, La2g;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v4, v2, Lnl9;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, v3, La2g;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v4, v2, Lnl9;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v2, Lnl9;->c:J

    .line 33
    .line 34
    iget-wide v3, v3, La2g;->b:J

    .line 35
    .line 36
    iput-wide v3, v2, Lnl9;->d:J

    .line 37
    .line 38
    :cond_0
    new-instance v6, Lol9;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lol9;-><init>(Lnl9;)V

    .line 41
    .line 42
    .line 43
    iget v7, v1, Lmw2;->c:I

    .line 44
    .line 45
    iget-object v9, v1, Lmw2;->d:Lcw6;

    .line 46
    .line 47
    iget v10, v1, Lmw2;->e:I

    .line 48
    .line 49
    iget-object v11, v1, Lmw2;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget-wide v12, v1, Lmw2;->g:J

    .line 52
    .line 53
    iget-wide v14, v1, Lmw2;->h:J

    .line 54
    .line 55
    iget-object v5, v0, Lqw2;->g:Lsi3;

    .line 56
    .line 57
    iget v8, v0, Lqw2;->a:I

    .line 58
    .line 59
    move/from16 v16, p6

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v16}, Lsi3;->r(Lol9;IILcw6;ILjava/lang/Object;JJI)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final E(Lei4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lqw2;->r:Lei4;

    .line 2
    .line 3
    iget-object p1, p0, Lqw2;->m:Ldwe;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldwe;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldwe;->h:Lwk5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Ldwe;->e:Lzk5;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lwk5;->d(Lzk5;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Ldwe;->h:Lwk5;

    .line 19
    .line 20
    iput-object v1, p1, Ldwe;->g:Lcw6;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lqw2;->n:[Ldwe;

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_2

    .line 27
    .line 28
    aget-object v3, p1, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ldwe;->j()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Ldwe;->h:Lwk5;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Ldwe;->e:Lzk5;

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lwk5;->d(Lzk5;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v3, Ldwe;->h:Lwk5;

    .line 43
    .line 44
    iput-object v1, v3, Ldwe;->g:Lcw6;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p0, Lqw2;->i:Lwmi;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lwmi;->e0(Lbm9;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final U(Lam9;JJLjava/io/IOException;I)Lyl9;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lmw2;

    .line 8
    .line 9
    iget-object v1, v14, Lmw2;->i:La2g;

    .line 10
    .line 11
    iget-object v2, v14, Lmw2;->d:Lcw6;

    .line 12
    .line 13
    iget-wide v3, v1, La2g;->b:J

    .line 14
    .line 15
    instance-of v1, v14, Lgz1;

    .line 16
    .line 17
    iget-object v5, v0, Lqw2;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    sub-int/2addr v6, v7

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v10, v3, v8

    .line 28
    .line 29
    if-eqz v10, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lqw2;->y(I)Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v10, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v10, v7

    .line 43
    :goto_1
    new-instance v15, Lnl9;

    .line 44
    .line 45
    move-wide/from16 v21, v8

    .line 46
    .line 47
    iget-wide v8, v14, Lmw2;->a:J

    .line 48
    .line 49
    iget-object v13, v14, Lmw2;->b:Lxj4;

    .line 50
    .line 51
    move-wide/from16 v19, p2

    .line 52
    .line 53
    move-wide/from16 v16, v8

    .line 54
    .line 55
    move-object/from16 v18, v13

    .line 56
    .line 57
    invoke-direct/range {v15 .. v20}, Lnl9;-><init>(JLxj4;J)V

    .line 58
    .line 59
    .line 60
    iget-object v8, v14, Lmw2;->i:La2g;

    .line 61
    .line 62
    iget-object v9, v8, La2g;->c:Landroid/net/Uri;

    .line 63
    .line 64
    iput-object v9, v15, Lnl9;->f:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v8, v8, La2g;->d:Ljava/util/Map;

    .line 67
    .line 68
    iput-object v8, v15, Lnl9;->g:Ljava/lang/Object;

    .line 69
    .line 70
    move-wide/from16 v8, p4

    .line 71
    .line 72
    iput-wide v8, v15, Lnl9;->c:J

    .line 73
    .line 74
    iput-wide v3, v15, Lnl9;->d:J

    .line 75
    .line 76
    new-instance v3, Lol9;

    .line 77
    .line 78
    invoke-direct {v3, v15}, Lol9;-><init>(Lnl9;)V

    .line 79
    .line 80
    .line 81
    iget-wide v8, v14, Lmw2;->g:J

    .line 82
    .line 83
    invoke-static {v8, v9}, Lhnh;->d0(J)J

    .line 84
    .line 85
    .line 86
    iget-wide v8, v14, Lmw2;->h:J

    .line 87
    .line 88
    invoke-static {v8, v9}, Lhnh;->d0(J)J

    .line 89
    .line 90
    .line 91
    new-instance v4, Lgy;

    .line 92
    .line 93
    const/16 v8, 0x9

    .line 94
    .line 95
    move/from16 v9, p7

    .line 96
    .line 97
    invoke-direct {v4, v3, v12, v9, v8}, Lgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    iget-object v8, v0, Lqw2;->e:Lvr4;

    .line 101
    .line 102
    iget-object v9, v8, Lvr4;->i:[Ltr4;

    .line 103
    .line 104
    iget-object v13, v8, Lvr4;->b:Lqy6;

    .line 105
    .line 106
    iget-object v15, v0, Lqw2;->h:Lp9i;

    .line 107
    .line 108
    if-nez v10, :cond_3

    .line 109
    .line 110
    move/from16 v17, v1

    .line 111
    .line 112
    move-object/from16 p3, v3

    .line 113
    .line 114
    move-object/from16 v18, v5

    .line 115
    .line 116
    move/from16 p2, v10

    .line 117
    .line 118
    move-object/from16 v19, v14

    .line 119
    .line 120
    :cond_2
    :goto_2
    const/4 v7, 0x0

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_3
    iget-object v11, v8, Lvr4;->h:Lesc;

    .line 124
    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    invoke-virtual {v11, v14}, Lesc;->j(Lmw2;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    move/from16 v17, v1

    .line 134
    .line 135
    move-object/from16 p3, v3

    .line 136
    .line 137
    move-object/from16 v18, v5

    .line 138
    .line 139
    move/from16 p2, v10

    .line 140
    .line 141
    move-object/from16 v19, v14

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_4
    iget-object v11, v8, Lvr4;->k:Lwh4;

    .line 146
    .line 147
    iget-boolean v11, v11, Lwh4;->d:Z

    .line 148
    .line 149
    if-nez v11, :cond_6

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    instance-of v11, v12, Lpj7;

    .line 154
    .line 155
    if-eqz v11, :cond_6

    .line 156
    .line 157
    move-object v11, v12

    .line 158
    check-cast v11, Lpj7;

    .line 159
    .line 160
    iget v11, v11, Lpj7;->c:I

    .line 161
    .line 162
    const/16 v7, 0x194

    .line 163
    .line 164
    if-ne v11, v7, :cond_6

    .line 165
    .line 166
    iget-object v7, v8, Lvr4;->j:Ll56;

    .line 167
    .line 168
    iget-object v11, v14, Lmw2;->d:Lcw6;

    .line 169
    .line 170
    invoke-interface {v7, v11}, Ll56;->e(Lcw6;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    aget-object v7, v9, v7

    .line 175
    .line 176
    invoke-virtual {v7}, Ltr4;->c()J

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    const-wide/16 v19, -0x1

    .line 181
    .line 182
    cmp-long v11, v17, v19

    .line 183
    .line 184
    if-eqz v11, :cond_6

    .line 185
    .line 186
    cmp-long v11, v17, v21

    .line 187
    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    iget-object v11, v7, Ltr4;->d:Lsi4;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Lsi4;->Q()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    move-object/from16 v21, v9

    .line 200
    .line 201
    move v11, v10

    .line 202
    iget-wide v9, v7, Ltr4;->f:J

    .line 203
    .line 204
    add-long v19, v19, v9

    .line 205
    .line 206
    add-long v19, v19, v17

    .line 207
    .line 208
    const-wide/16 v9, 0x1

    .line 209
    .line 210
    sub-long v19, v19, v9

    .line 211
    .line 212
    move-object v7, v14

    .line 213
    check-cast v7, Lgz1;

    .line 214
    .line 215
    invoke-virtual {v7}, Lgz1;->c()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v7, v9, v19

    .line 220
    .line 221
    if-lez v7, :cond_7

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    iput-boolean v7, v8, Lvr4;->n:Z

    .line 225
    .line 226
    :goto_3
    move/from16 v17, v1

    .line 227
    .line 228
    move-object/from16 p3, v3

    .line 229
    .line 230
    move-object/from16 v18, v5

    .line 231
    .line 232
    move/from16 p2, v11

    .line 233
    .line 234
    move-object/from16 v19, v14

    .line 235
    .line 236
    :cond_5
    :goto_4
    const/4 v7, 0x1

    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_6
    move-object/from16 v21, v9

    .line 240
    .line 241
    move v11, v10

    .line 242
    :cond_7
    iget-object v7, v8, Lvr4;->j:Ll56;

    .line 243
    .line 244
    invoke-interface {v7, v2}, Ll56;->e(Lcw6;)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    aget-object v7, v21, v7

    .line 249
    .line 250
    iget-object v9, v7, Ltr4;->b:Lhne;

    .line 251
    .line 252
    iget-object v10, v7, Ltr4;->c:Lj22;

    .line 253
    .line 254
    iget-object v9, v9, Lhne;->b:Lir7;

    .line 255
    .line 256
    invoke-virtual {v13, v9}, Lqy6;->S(Ljava/util/List;)Lj22;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_8

    .line 261
    .line 262
    invoke-virtual {v10, v9}, Lj22;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_8

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    iget-object v9, v8, Lvr4;->j:Ll56;

    .line 270
    .line 271
    iget-object v7, v7, Ltr4;->b:Lhne;

    .line 272
    .line 273
    iget-object v7, v7, Lhne;->b:Lir7;

    .line 274
    .line 275
    move/from16 p2, v11

    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v11

    .line 281
    move/from16 v17, v1

    .line 282
    .line 283
    invoke-interface {v9}, Ll56;->length()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    move-object/from16 p3, v3

    .line 288
    .line 289
    move-object/from16 v18, v5

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    :goto_5
    if-ge v3, v1, :cond_a

    .line 294
    .line 295
    invoke-interface {v9, v3, v11, v12}, Ll56;->a(IJ)Z

    .line 296
    .line 297
    .line 298
    move-result v19

    .line 299
    if-eqz v19, :cond_9

    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    new-instance v3, Ljava/util/HashSet;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 309
    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-ge v9, v11, :cond_b

    .line 317
    .line 318
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lj22;

    .line 323
    .line 324
    iget v11, v11, Lj22;->c:I

    .line 325
    .line 326
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    new-instance v9, Lml9;

    .line 341
    .line 342
    new-instance v11, Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v7}, Lqy6;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    move-object/from16 v19, v14

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-ge v12, v14, :cond_c

    .line 359
    .line 360
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Lj22;

    .line 365
    .line 366
    iget v14, v14, Lj22;->c:I

    .line 367
    .line 368
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    add-int/lit8 v12, v12, 0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_c
    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    sub-int v7, v3, v7

    .line 383
    .line 384
    invoke-direct {v9, v3, v7, v1, v5}, Lml9;-><init>(IIII)V

    .line 385
    .line 386
    .line 387
    const/4 v1, 0x2

    .line 388
    invoke-virtual {v9, v1}, Lml9;->a(I)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_d

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    invoke-virtual {v9, v7}, Lml9;->a(I)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_d

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_d
    invoke-virtual {v15, v9, v4}, Lp9i;->u(Lml9;Lgy;)Ljy7;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_2

    .line 408
    .line 409
    iget-wide v11, v3, Ljy7;->b:J

    .line 410
    .line 411
    iget v3, v3, Ljy7;->a:I

    .line 412
    .line 413
    invoke-virtual {v9, v3}, Lml9;->a(I)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_e

    .line 418
    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_e
    if-ne v3, v1, :cond_f

    .line 422
    .line 423
    iget-object v1, v8, Lvr4;->j:Ll56;

    .line 424
    .line 425
    invoke-interface {v1, v2}, Ll56;->e(Lcw6;)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-interface {v1, v2, v11, v12}, Ll56;->p(IJ)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    move v7, v1

    .line 434
    goto :goto_9

    .line 435
    :cond_f
    const/4 v7, 0x1

    .line 436
    if-ne v3, v7, :cond_2

    .line 437
    .line 438
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    add-long/2addr v1, v11

    .line 443
    iget-object v3, v10, Lj22;->b:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v5, v13, Lqy6;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v5, Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_10

    .line 454
    .line 455
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ljava/lang/Long;

    .line 460
    .line 461
    sget v8, Lhnh;->a:I

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    goto :goto_8

    .line 472
    :cond_10
    move-wide v7, v1

    .line 473
    :goto_8
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    iget v3, v10, Lj22;->c:I

    .line 481
    .line 482
    const/high16 v5, -0x80000000

    .line 483
    .line 484
    if-eq v3, v5, :cond_5

    .line 485
    .line 486
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-object v5, v13, Lqy6;->d:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v5, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_11

    .line 499
    .line 500
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Ljava/lang/Long;

    .line 505
    .line 506
    sget v8, Lhnh;->a:I

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    :cond_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :goto_9
    const/4 v14, 0x0

    .line 526
    if-eqz v7, :cond_15

    .line 527
    .line 528
    if-eqz p2, :cond_14

    .line 529
    .line 530
    sget-object v1, Lwmi;->n:Lyl9;

    .line 531
    .line 532
    if-eqz v17, :cond_13

    .line 533
    .line 534
    invoke-virtual {v0, v6}, Lqw2;->v(I)Lgz1;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object/from16 v3, v19

    .line 539
    .line 540
    if-ne v2, v3, :cond_12

    .line 541
    .line 542
    const/4 v7, 0x1

    .line 543
    goto :goto_a

    .line 544
    :cond_12
    const/4 v7, 0x0

    .line 545
    :goto_a
    invoke-static {v7}, Loa2;->u(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_16

    .line 553
    .line 554
    iget-wide v5, v0, Lqw2;->t:J

    .line 555
    .line 556
    iput-wide v5, v0, Lqw2;->s:J

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_13
    move-object/from16 v3, v19

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_14
    move-object/from16 v3, v19

    .line 563
    .line 564
    const-string v1, "ChunkSampleStream"

    .line 565
    .line 566
    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    .line 567
    .line 568
    invoke-static {v1, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_15
    move-object/from16 v3, v19

    .line 573
    .line 574
    :goto_b
    move-object v1, v14

    .line 575
    :cond_16
    :goto_c
    if-nez v1, :cond_18

    .line 576
    .line 577
    invoke-virtual {v15, v4}, Lp9i;->x(Lgy;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v1

    .line 581
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    cmp-long v4, v1, v4

    .line 587
    .line 588
    if-eqz v4, :cond_17

    .line 589
    .line 590
    new-instance v4, Lyl9;

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-direct {v4, v5, v1, v2}, Lyl9;-><init>(IJ)V

    .line 594
    .line 595
    .line 596
    move-object v1, v4

    .line 597
    goto :goto_d

    .line 598
    :cond_17
    const/4 v5, 0x0

    .line 599
    sget-object v1, Lwmi;->o:Lyl9;

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_18
    const/4 v5, 0x0

    .line 603
    :goto_d
    iget v2, v1, Lyl9;->a:I

    .line 604
    .line 605
    const/4 v7, 0x1

    .line 606
    if-eqz v2, :cond_1a

    .line 607
    .line 608
    if-ne v2, v7, :cond_19

    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_19
    move/from16 v16, v5

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1a
    :goto_e
    move/from16 v16, v7

    .line 615
    .line 616
    :goto_f
    xor-int/lit8 v13, v16, 0x1

    .line 617
    .line 618
    iget v2, v3, Lmw2;->c:I

    .line 619
    .line 620
    iget-object v5, v3, Lmw2;->d:Lcw6;

    .line 621
    .line 622
    iget v6, v3, Lmw2;->e:I

    .line 623
    .line 624
    iget-object v7, v3, Lmw2;->f:Ljava/lang/Object;

    .line 625
    .line 626
    iget-wide v8, v3, Lmw2;->g:J

    .line 627
    .line 628
    iget-wide v10, v3, Lmw2;->h:J

    .line 629
    .line 630
    move-object v4, v1

    .line 631
    iget-object v1, v0, Lqw2;->g:Lsi3;

    .line 632
    .line 633
    move-object v12, v4

    .line 634
    iget v4, v0, Lqw2;->a:I

    .line 635
    .line 636
    move-object/from16 v23, v3

    .line 637
    .line 638
    move-object/from16 v17, v12

    .line 639
    .line 640
    move-object/from16 v12, p6

    .line 641
    .line 642
    move v3, v2

    .line 643
    move-object/from16 v2, p3

    .line 644
    .line 645
    invoke-virtual/range {v1 .. v13}, Lsi3;->q(Lol9;IILcw6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 646
    .line 647
    .line 648
    if-nez v16, :cond_1b

    .line 649
    .line 650
    iput-object v14, v0, Lqw2;->p:Lmw2;

    .line 651
    .line 652
    move-object/from16 v3, v23

    .line 653
    .line 654
    iget-wide v1, v3, Lmw2;->a:J

    .line 655
    .line 656
    invoke-virtual {v15, v1, v2}, Lp9i;->F(J)V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Lqw2;->f:Lei4;

    .line 660
    .line 661
    invoke-virtual {v1, v0}, Lei4;->b(Lxcf;)V

    .line 662
    .line 663
    .line 664
    :cond_1b
    return-object v17
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqw2;->i:Lwmi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwmi;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqw2;->m:Ldwe;

    .line 7
    .line 8
    iget-object v2, v1, Ldwe;->h:Lwk5;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v2}, Lwk5;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, v1, Ldwe;->h:Lwk5;

    .line 21
    .line 22
    invoke-interface {p0}, Lwk5;->g()Lvk5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lwmi;->U()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lqw2;->e:Lvr4;

    .line 37
    .line 38
    iget-object v0, p0, Lvr4;->m:Lb42;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lvr4;->a:Ldm9;

    .line 43
    .line 44
    invoke-interface {p0}, Ldm9;->a()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    throw v0

    .line 49
    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqw2;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqw2;->m:Ldwe;

    .line 8
    .line 9
    iget-boolean p0, p0, Lqw2;->B:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldwe;->v(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqw2;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lqw2;->x:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqw2;->m:Ldwe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ldwe;->z(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Ldwe;->h:Lwk5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Ldwe;->e:Lzk5;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lwk5;->d(Lzk5;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Ldwe;->h:Lwk5;

    .line 18
    .line 19
    iput-object v3, v0, Ldwe;->g:Lcw6;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lqw2;->n:[Ldwe;

    .line 22
    .line 23
    array-length v2, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v2, :cond_2

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ldwe;->z(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v6, Ldwe;->h:Lwk5;

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    iget-object v8, v6, Ldwe;->e:Lzk5;

    .line 38
    .line 39
    invoke-interface {v7, v8}, Lwk5;->d(Lzk5;)V

    .line 40
    .line 41
    .line 42
    iput-object v3, v6, Ldwe;->h:Lwk5;

    .line 43
    .line 44
    iput-object v3, v6, Ldwe;->g:Lcw6;

    .line 45
    .line 46
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lqw2;->e:Lvr4;

    .line 50
    .line 51
    iget-object v0, v0, Lvr4;->i:[Ltr4;

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    :goto_1
    if-ge v4, v1, :cond_4

    .line 55
    .line 56
    aget-object v2, v0, v4

    .line 57
    .line 58
    iget-object v2, v2, Ltr4;->a:Lni2;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v2, Lni2;->a:Lqa6;

    .line 63
    .line 64
    invoke-interface {v2}, Lqa6;->b()V

    .line 65
    .line 66
    .line 67
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object v0, p0, Lqw2;->r:Lei4;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_0
    iget-object v1, v0, Lei4;->n:Ljava/util/IdentityHashMap;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lesc;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lesc;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p0

    .line 95
    :cond_6
    return-void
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
    check-cast v1, Lmw2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lqw2;->p:Lmw2;

    .line 9
    .line 10
    iput-object v2, v0, Lqw2;->v:Lgz1;

    .line 11
    .line 12
    new-instance v3, Lnl9;

    .line 13
    .line 14
    iget-wide v4, v1, Lmw2;->a:J

    .line 15
    .line 16
    iget-object v6, v1, Lmw2;->b:Lxj4;

    .line 17
    .line 18
    move-wide/from16 v7, p2

    .line 19
    .line 20
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lmw2;->i:La2g;

    .line 24
    .line 25
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v2, La2g;->d:Ljava/util/Map;

    .line 30
    .line 31
    iput-object v4, v3, Lnl9;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-wide/from16 v4, p4

    .line 34
    .line 35
    iput-wide v4, v3, Lnl9;->c:J

    .line 36
    .line 37
    iget-wide v4, v2, La2g;->b:J

    .line 38
    .line 39
    iput-wide v4, v3, Lnl9;->d:J

    .line 40
    .line 41
    new-instance v7, Lol9;

    .line 42
    .line 43
    invoke-direct {v7, v3}, Lol9;-><init>(Lnl9;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lqw2;->h:Lp9i;

    .line 47
    .line 48
    iget-wide v3, v1, Lmw2;->a:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lp9i;->F(J)V

    .line 51
    .line 52
    .line 53
    iget v8, v1, Lmw2;->c:I

    .line 54
    .line 55
    iget-object v10, v1, Lmw2;->d:Lcw6;

    .line 56
    .line 57
    iget v11, v1, Lmw2;->e:I

    .line 58
    .line 59
    iget-object v12, v1, Lmw2;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iget-wide v13, v1, Lmw2;->g:J

    .line 62
    .line 63
    iget-wide v2, v1, Lmw2;->h:J

    .line 64
    .line 65
    iget-object v6, v0, Lqw2;->g:Lsi3;

    .line 66
    .line 67
    iget v9, v0, Lqw2;->a:I

    .line 68
    .line 69
    move-wide v15, v2

    .line 70
    invoke-virtual/range {v6 .. v16}, Lsi3;->o(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 71
    .line 72
    .line 73
    if-nez p6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lqw2;->z()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    iget-object v1, v0, Lqw2;->m:Ldwe;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v2}, Ldwe;->z(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lqw2;->n:[Ldwe;

    .line 88
    .line 89
    array-length v3, v1

    .line 90
    move v4, v2

    .line 91
    :goto_0
    if-ge v4, v3, :cond_1

    .line 92
    .line 93
    aget-object v5, v1, v4

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ldwe;->z(Z)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    instance-of v1, v1, Lgz1;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    iget-object v1, v0, Lqw2;->k:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-int/lit8 v2, v2, -0x1

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lqw2;->v(I)Lgz1;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-wide v1, v0, Lqw2;->t:J

    .line 123
    .line 124
    iput-wide v1, v0, Lqw2;->s:J

    .line 125
    .line 126
    :cond_1
    iget-object v1, v0, Lqw2;->f:Lei4;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lei4;->b(Lxcf;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqw2;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lqw2;->s:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lqw2;->B:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lqw2;->x()Lgz1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lmw2;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqw2;->i:Lwmi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwmi;->U()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(J)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqw2;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lqw2;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lqw2;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lqw2;->z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-boolean v0, p0, Lqw2;->B:Z

    .line 29
    .line 30
    iget-object v2, p0, Lqw2;->m:Ldwe;

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, v0}, Ldwe;->t(JZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p2, p0, Lqw2;->v:Lgz1;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lgz1;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {v2}, Ldwe;->r()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :cond_2
    invoke-virtual {v2, p1}, Ldwe;->E(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqw2;->B()V

    .line 57
    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    :goto_1
    return v1
.end method

.method public final q(Lam9;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmw2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lqw2;->p:Lmw2;

    .line 9
    .line 10
    iget-object v3, v0, Lqw2;->e:Lvr4;

    .line 11
    .line 12
    iget-object v4, v3, Lvr4;->i:[Ltr4;

    .line 13
    .line 14
    instance-of v5, v1, Lmv7;

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lmv7;

    .line 20
    .line 21
    iget-object v6, v3, Lvr4;->j:Ll56;

    .line 22
    .line 23
    iget-object v5, v5, Lmw2;->d:Lcw6;

    .line 24
    .line 25
    invoke-interface {v6, v5}, Ll56;->e(Lcw6;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    aget-object v6, v4, v5

    .line 30
    .line 31
    iget-object v7, v6, Ltr4;->d:Lsi4;

    .line 32
    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    iget-object v7, v6, Ltr4;->a:Lni2;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v7, v7, Lni2;->i:Ll5f;

    .line 41
    .line 42
    instance-of v8, v7, Lnw2;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move-object v2, v7

    .line 47
    check-cast v2, Lnw2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v8, v7, Liaa;

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    check-cast v7, Liaa;

    .line 55
    .line 56
    invoke-virtual {v7}, Liaa;->h()Lnw2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v15, Lku2;

    .line 63
    .line 64
    iget-object v10, v6, Ltr4;->b:Lhne;

    .line 65
    .line 66
    iget-wide v7, v10, Lhne;->c:J

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    invoke-direct {v15, v2, v7, v8, v9}, Lku2;-><init>(Ljava/lang/Object;JI)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Ltr4;

    .line 73
    .line 74
    iget-wide v8, v6, Ltr4;->e:J

    .line 75
    .line 76
    iget-object v11, v6, Ltr4;->c:Lj22;

    .line 77
    .line 78
    iget-object v12, v6, Ltr4;->a:Lni2;

    .line 79
    .line 80
    iget-wide v13, v6, Ltr4;->f:J

    .line 81
    .line 82
    invoke-direct/range {v7 .. v15}, Ltr4;-><init>(JLhne;Lj22;Lni2;JLsi4;)V

    .line 83
    .line 84
    .line 85
    aput-object v7, v4, v5

    .line 86
    .line 87
    :cond_2
    iget-object v2, v3, Lvr4;->h:Lesc;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lesc;->i(Lmw2;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v3, Lnl9;

    .line 95
    .line 96
    iget-wide v4, v1, Lmw2;->a:J

    .line 97
    .line 98
    iget-object v6, v1, Lmw2;->b:Lxj4;

    .line 99
    .line 100
    move-wide/from16 v7, p2

    .line 101
    .line 102
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lmw2;->i:La2g;

    .line 106
    .line 107
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 108
    .line 109
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v4, v2, La2g;->d:Ljava/util/Map;

    .line 112
    .line 113
    iput-object v4, v3, Lnl9;->g:Ljava/lang/Object;

    .line 114
    .line 115
    move-wide/from16 v4, p4

    .line 116
    .line 117
    iput-wide v4, v3, Lnl9;->c:J

    .line 118
    .line 119
    iget-wide v4, v2, La2g;->b:J

    .line 120
    .line 121
    iput-wide v4, v3, Lnl9;->d:J

    .line 122
    .line 123
    new-instance v7, Lol9;

    .line 124
    .line 125
    invoke-direct {v7, v3}, Lol9;-><init>(Lnl9;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lqw2;->h:Lp9i;

    .line 129
    .line 130
    iget-wide v3, v1, Lmw2;->a:J

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4}, Lp9i;->F(J)V

    .line 133
    .line 134
    .line 135
    iget v8, v1, Lmw2;->c:I

    .line 136
    .line 137
    iget-object v10, v1, Lmw2;->d:Lcw6;

    .line 138
    .line 139
    iget v11, v1, Lmw2;->e:I

    .line 140
    .line 141
    iget-object v12, v1, Lmw2;->f:Ljava/lang/Object;

    .line 142
    .line 143
    iget-wide v13, v1, Lmw2;->g:J

    .line 144
    .line 145
    iget-wide v1, v1, Lmw2;->h:J

    .line 146
    .line 147
    iget-object v6, v0, Lqw2;->g:Lsi3;

    .line 148
    .line 149
    iget v9, v0, Lqw2;->a:I

    .line 150
    .line 151
    move-wide v15, v1

    .line 152
    invoke-virtual/range {v6 .. v16}, Lsi3;->p(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lqw2;->f:Lei4;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lei4;->b(Lxcf;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final s(Ledi;Lzo4;I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqw2;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lqw2;->A()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lqw2;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lqw2;->z:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lqw2;->v:Lgz1;

    .line 29
    .line 30
    iget-object v2, p0, Lqw2;->m:Ldwe;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgz1;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2}, Ldwe;->r()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p0}, Lqw2;->B()V

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lqw2;->B:Z

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3, p0}, Ldwe;->y(Ledi;Lzo4;IZ)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    const/4 p0, -0x3

    .line 56
    return p0
.end method

.method public final t(Lkm9;)Z
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lqw2;->B:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lqw2;->i:Lwmi;

    .line 8
    .line 9
    invoke-virtual {v1}, Lwmi;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lwmi;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/16 v21, 0x0

    .line 22
    .line 23
    goto/16 :goto_29

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Lqw2;->z()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iget-wide v5, v0, Lqw2;->s:J

    .line 34
    .line 35
    :goto_1
    move-object v14, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lqw2;->x()Lgz1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Lmw2;->h:J

    .line 42
    .line 43
    iget-object v4, v0, Lqw2;->l:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_2
    iget-object v4, v0, Lqw2;->e:Lvr4;

    .line 47
    .line 48
    iget-object v7, v4, Lvr4;->m:Lb42;

    .line 49
    .line 50
    iget-object v9, v0, Lqw2;->j:Lirk;

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    move/from16 v22, v3

    .line 55
    .line 56
    move-object v15, v9

    .line 57
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/16 v20, 0x1

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object/from16 v7, p1

    .line 68
    .line 69
    move-object v15, v9

    .line 70
    iget-wide v8, v7, Lkm9;->a:J

    .line 71
    .line 72
    sub-long v16, v5, v8

    .line 73
    .line 74
    iget-object v7, v4, Lvr4;->k:Lwh4;

    .line 75
    .line 76
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iget-wide v10, v7, Lwh4;->a:J

    .line 82
    .line 83
    invoke-static {v10, v11}, Lhnh;->O(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iget-object v7, v4, Lvr4;->k:Lwh4;

    .line 88
    .line 89
    const/16 v20, 0x1

    .line 90
    .line 91
    iget v12, v4, Lvr4;->l:I

    .line 92
    .line 93
    invoke-virtual {v7, v12}, Lwh4;->a(I)Lplc;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move/from16 v22, v3

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    iget-wide v2, v7, Lplc;->b:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Lhnh;->O(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    add-long/2addr v2, v10

    .line 108
    add-long/2addr v2, v5

    .line 109
    iget-object v7, v4, Lvr4;->h:Lesc;

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    invoke-virtual {v7, v2, v3}, Lesc;->h(J)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    :goto_3
    move-object/from16 v28, v1

    .line 120
    .line 121
    move-object v3, v15

    .line 122
    goto/16 :goto_22

    .line 123
    .line 124
    :cond_4
    iget-wide v2, v4, Lvr4;->f:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Lhnh;->A(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v2, v3}, Lhnh;->O(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    iget-object v7, v4, Lvr4;->k:Lwh4;

    .line 135
    .line 136
    iget-wide v10, v7, Lwh4;->a:J

    .line 137
    .line 138
    cmp-long v12, v10, v18

    .line 139
    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    move-object v12, v14

    .line 143
    move-wide/from16 v10, v18

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    iget v12, v4, Lvr4;->l:I

    .line 147
    .line 148
    invoke-virtual {v7, v12}, Lwh4;->a(I)Lplc;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move-object v12, v14

    .line 153
    iget-wide v13, v7, Lplc;->b:J

    .line 154
    .line 155
    add-long/2addr v10, v13

    .line 156
    invoke-static {v10, v11}, Lhnh;->O(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    sub-long v10, v2, v10

    .line 161
    .line 162
    :goto_4
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    move-object v14, v12

    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    add-int/lit8 v7, v7, -0x1

    .line 177
    .line 178
    move-object v14, v12

    .line 179
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    check-cast v7, Lgz1;

    .line 184
    .line 185
    move-object/from16 v23, v7

    .line 186
    .line 187
    :goto_5
    iget-object v7, v4, Lvr4;->j:Ll56;

    .line 188
    .line 189
    invoke-interface {v7}, Ll56;->length()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    move-object v12, v15

    .line 194
    new-array v15, v7, [Lxca;

    .line 195
    .line 196
    move-wide/from16 v24, v8

    .line 197
    .line 198
    move/from16 v13, v21

    .line 199
    .line 200
    :goto_6
    iget-object v8, v4, Lvr4;->i:[Ltr4;

    .line 201
    .line 202
    if-ge v13, v7, :cond_a

    .line 203
    .line 204
    aget-object v8, v8, v13

    .line 205
    .line 206
    iget-object v9, v8, Ltr4;->d:Lsi4;

    .line 207
    .line 208
    move-wide/from16 v26, v10

    .line 209
    .line 210
    iget-wide v10, v8, Ltr4;->f:J

    .line 211
    .line 212
    move-wide/from16 v28, v10

    .line 213
    .line 214
    iget-wide v10, v8, Ltr4;->e:J

    .line 215
    .line 216
    sget-object v30, Lxca;->k0:Luz7;

    .line 217
    .line 218
    if-nez v9, :cond_7

    .line 219
    .line 220
    aput-object v30, v15, v13

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v10, v11, v2, v3}, Lsi4;->k(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v31

    .line 230
    add-long v35, v31, v28

    .line 231
    .line 232
    invoke-virtual {v8, v2, v3}, Ltr4;->b(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v37

    .line 236
    if-eqz v23, :cond_8

    .line 237
    .line 238
    invoke-virtual/range {v23 .. v23}, Lgz1;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    :goto_7
    move-wide/from16 v39, v8

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_8
    iget-object v8, v8, Ltr4;->d:Lsi4;

    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-interface {v8, v5, v6, v10, v11}, Lsi4;->z(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    add-long v33, v8, v28

    .line 255
    .line 256
    invoke-static/range {v33 .. v38}, Lhnh;->j(JJJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    goto :goto_7

    .line 261
    :goto_8
    cmp-long v8, v39, v35

    .line 262
    .line 263
    if-gez v8, :cond_9

    .line 264
    .line 265
    aput-object v30, v15, v13

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    move-wide/from16 v41, v37

    .line 269
    .line 270
    invoke-virtual {v4, v13}, Lvr4;->b(I)Ltr4;

    .line 271
    .line 272
    .line 273
    move-result-object v38

    .line 274
    new-instance v37, Lur4;

    .line 275
    .line 276
    invoke-direct/range {v37 .. v42}, Lur4;-><init>(Ltr4;JJ)V

    .line 277
    .line 278
    .line 279
    aput-object v37, v15, v13

    .line 280
    .line 281
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    move-wide/from16 v10, v26

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    move-wide/from16 v26, v10

    .line 287
    .line 288
    iget-object v7, v4, Lvr4;->k:Lwh4;

    .line 289
    .line 290
    iget-boolean v7, v7, Lwh4;->d:Z

    .line 291
    .line 292
    const-wide/16 v9, 0x0

    .line 293
    .line 294
    if-eqz v7, :cond_d

    .line 295
    .line 296
    aget-object v7, v8, v21

    .line 297
    .line 298
    invoke-virtual {v7}, Ltr4;->c()J

    .line 299
    .line 300
    .line 301
    move-result-wide v28

    .line 302
    cmp-long v7, v28, v9

    .line 303
    .line 304
    if-nez v7, :cond_b

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_b
    aget-object v7, v8, v21

    .line 308
    .line 309
    invoke-virtual {v7, v2, v3}, Ltr4;->b(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    aget-object v7, v8, v21

    .line 314
    .line 315
    invoke-virtual {v7, v9, v10}, Ltr4;->d(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    iget-object v9, v4, Lvr4;->k:Lwh4;

    .line 320
    .line 321
    iget-wide v10, v9, Lwh4;->a:J

    .line 322
    .line 323
    cmp-long v13, v10, v18

    .line 324
    .line 325
    if-nez v13, :cond_c

    .line 326
    .line 327
    move-wide/from16 v9, v18

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_c
    iget v13, v4, Lvr4;->l:I

    .line 331
    .line 332
    invoke-virtual {v9, v13}, Lwh4;->a(I)Lplc;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    move-wide/from16 v30, v10

    .line 337
    .line 338
    iget-wide v9, v9, Lplc;->b:J

    .line 339
    .line 340
    add-long v9, v30, v9

    .line 341
    .line 342
    invoke-static {v9, v10}, Lhnh;->O(J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    sub-long v9, v2, v9

    .line 347
    .line 348
    :goto_a
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    sub-long v7, v7, v24

    .line 353
    .line 354
    const-wide/16 v9, 0x0

    .line 355
    .line 356
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    goto :goto_c

    .line 361
    :cond_d
    :goto_b
    move-wide/from16 v7, v18

    .line 362
    .line 363
    :goto_c
    iget-object v11, v4, Lvr4;->j:Ll56;

    .line 364
    .line 365
    move-object/from16 v28, v1

    .line 366
    .line 367
    move-wide/from16 v55, v7

    .line 368
    .line 369
    move-object v7, v11

    .line 370
    move-wide/from16 v57, v2

    .line 371
    .line 372
    move-object v3, v12

    .line 373
    move-wide/from16 v12, v55

    .line 374
    .line 375
    move-wide/from16 v1, v26

    .line 376
    .line 377
    move-wide/from16 v55, v16

    .line 378
    .line 379
    move-wide/from16 v16, v57

    .line 380
    .line 381
    move-wide/from16 v57, v24

    .line 382
    .line 383
    move-wide/from16 v24, v9

    .line 384
    .line 385
    move-wide/from16 v10, v55

    .line 386
    .line 387
    move-wide/from16 v8, v57

    .line 388
    .line 389
    invoke-interface/range {v7 .. v15}, Ll56;->b(JJJLjava/util/List;[Lxca;)V

    .line 390
    .line 391
    .line 392
    iget-object v7, v4, Lvr4;->j:Ll56;

    .line 393
    .line 394
    invoke-interface {v7}, Ll56;->d()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v7}, Lvr4;->b(I)Ltr4;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iget-wide v10, v7, Ltr4;->e:J

    .line 406
    .line 407
    iget-wide v8, v7, Ltr4;->f:J

    .line 408
    .line 409
    iget-object v12, v7, Ltr4;->d:Lsi4;

    .line 410
    .line 411
    iget-object v13, v7, Ltr4;->c:Lj22;

    .line 412
    .line 413
    iget-object v15, v7, Ltr4;->a:Lni2;

    .line 414
    .line 415
    move-wide/from16 v26, v8

    .line 416
    .line 417
    iget-object v8, v7, Ltr4;->b:Lhne;

    .line 418
    .line 419
    if-eqz v15, :cond_13

    .line 420
    .line 421
    iget-object v9, v15, Lni2;->j:[Lcw6;

    .line 422
    .line 423
    if-nez v9, :cond_e

    .line 424
    .line 425
    iget-object v9, v8, Lhne;->e:Ls5e;

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_e
    const/4 v9, 0x0

    .line 429
    :goto_d
    if-nez v12, :cond_f

    .line 430
    .line 431
    invoke-virtual {v8}, Lhne;->d()Ls5e;

    .line 432
    .line 433
    .line 434
    move-result-object v29

    .line 435
    move-object/from16 p1, v14

    .line 436
    .line 437
    move-object/from16 v14, v29

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_f
    move-object/from16 p1, v14

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    :goto_e
    if-nez v9, :cond_10

    .line 444
    .line 445
    if-eqz v14, :cond_14

    .line 446
    .line 447
    :cond_10
    iget-object v1, v4, Lvr4;->e:Lrj4;

    .line 448
    .line 449
    iget-object v2, v4, Lvr4;->j:Ll56;

    .line 450
    .line 451
    invoke-interface {v2}, Ll56;->n()Lcw6;

    .line 452
    .line 453
    .line 454
    move-result-object v32

    .line 455
    iget-object v2, v4, Lvr4;->j:Ll56;

    .line 456
    .line 457
    invoke-interface {v2}, Ll56;->o()I

    .line 458
    .line 459
    .line 460
    move-result v33

    .line 461
    iget-object v2, v4, Lvr4;->j:Ll56;

    .line 462
    .line 463
    invoke-interface {v2}, Ll56;->r()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v34

    .line 467
    if-eqz v9, :cond_12

    .line 468
    .line 469
    iget-object v2, v13, Lj22;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v9, v14, v2}, Ls5e;->a(Ls5e;Ljava/lang/String;)Ls5e;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v2, :cond_11

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_11
    move-object v9, v2

    .line 479
    goto :goto_f

    .line 480
    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move-object v9, v14

    .line 484
    :goto_f
    iget-object v2, v13, Lj22;->a:Ljava/lang/String;

    .line 485
    .line 486
    move/from16 v4, v21

    .line 487
    .line 488
    invoke-static {v8, v2, v9, v4}, Lyu0;->u(Lhne;Ljava/lang/String;Ls5e;I)Lxj4;

    .line 489
    .line 490
    .line 491
    move-result-object v31

    .line 492
    new-instance v29, Lmv7;

    .line 493
    .line 494
    iget-object v2, v7, Ltr4;->a:Lni2;

    .line 495
    .line 496
    move-object/from16 v30, v1

    .line 497
    .line 498
    move-object/from16 v35, v2

    .line 499
    .line 500
    invoke-direct/range {v29 .. v35}, Lmv7;-><init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;Lni2;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v29

    .line 504
    .line 505
    iput-object v1, v3, Lirk;->c:Ljava/lang/Object;

    .line 506
    .line 507
    goto/16 :goto_22

    .line 508
    .line 509
    :cond_13
    move-object/from16 p1, v14

    .line 510
    .line 511
    :cond_14
    iget-object v9, v4, Lvr4;->k:Lwh4;

    .line 512
    .line 513
    iget-boolean v14, v9, Lwh4;->d:Z

    .line 514
    .line 515
    if-eqz v14, :cond_15

    .line 516
    .line 517
    iget v14, v4, Lvr4;->l:I

    .line 518
    .line 519
    iget-object v9, v9, Lwh4;->l:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    add-int/lit8 v9, v9, -0x1

    .line 526
    .line 527
    if-ne v14, v9, :cond_15

    .line 528
    .line 529
    move/from16 v9, v20

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_15
    const/4 v9, 0x0

    .line 533
    :goto_10
    if-eqz v9, :cond_17

    .line 534
    .line 535
    cmp-long v14, v10, v18

    .line 536
    .line 537
    if-eqz v14, :cond_16

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_16
    const/4 v14, 0x0

    .line 541
    goto :goto_12

    .line 542
    :cond_17
    :goto_11
    move/from16 v14, v20

    .line 543
    .line 544
    :goto_12
    invoke-virtual {v7}, Ltr4;->c()J

    .line 545
    .line 546
    .line 547
    move-result-wide v29

    .line 548
    cmp-long v24, v29, v24

    .line 549
    .line 550
    if-nez v24, :cond_18

    .line 551
    .line 552
    iput-boolean v14, v3, Lirk;->b:Z

    .line 553
    .line 554
    goto/16 :goto_22

    .line 555
    .line 556
    :cond_18
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    move/from16 v25, v14

    .line 560
    .line 561
    move-object/from16 v24, v15

    .line 562
    .line 563
    move-wide/from16 v14, v16

    .line 564
    .line 565
    invoke-interface {v12, v10, v11, v14, v15}, Lsi4;->k(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v16

    .line 569
    add-long v31, v16, v26

    .line 570
    .line 571
    invoke-virtual {v7, v14, v15}, Ltr4;->b(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v14

    .line 575
    if-eqz v9, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v7, v14, v15}, Ltr4;->d(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v16

    .line 581
    invoke-virtual {v7, v14, v15}, Ltr4;->e(J)J

    .line 582
    .line 583
    .line 584
    move-result-wide v29

    .line 585
    sub-long v29, v16, v29

    .line 586
    .line 587
    add-long v29, v29, v16

    .line 588
    .line 589
    cmp-long v9, v29, v10

    .line 590
    .line 591
    if-ltz v9, :cond_19

    .line 592
    .line 593
    move/from16 v9, v20

    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_19
    const/4 v9, 0x0

    .line 597
    :goto_13
    and-int v9, v25, v9

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_1a
    move/from16 v9, v25

    .line 601
    .line 602
    :goto_14
    if-eqz v23, :cond_1b

    .line 603
    .line 604
    invoke-virtual/range {v23 .. v23}, Lgz1;->c()J

    .line 605
    .line 606
    .line 607
    move-result-wide v16

    .line 608
    move-wide/from16 v33, v14

    .line 609
    .line 610
    :goto_15
    move-wide/from16 v14, v16

    .line 611
    .line 612
    goto :goto_16

    .line 613
    :cond_1b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v5, v6, v10, v11}, Lsi4;->z(JJ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v16

    .line 620
    add-long v29, v16, v26

    .line 621
    .line 622
    move-wide/from16 v33, v14

    .line 623
    .line 624
    invoke-static/range {v29 .. v34}, Lhnh;->j(JJJ)J

    .line 625
    .line 626
    .line 627
    move-result-wide v16

    .line 628
    goto :goto_15

    .line 629
    :goto_16
    cmp-long v16, v14, v31

    .line 630
    .line 631
    if-gez v16, :cond_1c

    .line 632
    .line 633
    new-instance v1, Lb42;

    .line 634
    .line 635
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 636
    .line 637
    .line 638
    iput-object v1, v4, Lvr4;->m:Lb42;

    .line 639
    .line 640
    goto/16 :goto_22

    .line 641
    .line 642
    :cond_1c
    cmp-long v16, v14, v33

    .line 643
    .line 644
    if-gtz v16, :cond_28

    .line 645
    .line 646
    move-wide/from16 v29, v5

    .line 647
    .line 648
    iget-boolean v5, v4, Lvr4;->n:Z

    .line 649
    .line 650
    if-eqz v5, :cond_1d

    .line 651
    .line 652
    if-ltz v16, :cond_1d

    .line 653
    .line 654
    goto/16 :goto_21

    .line 655
    .line 656
    :cond_1d
    if-eqz v9, :cond_1e

    .line 657
    .line 658
    invoke-virtual {v7, v14, v15}, Ltr4;->e(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v5

    .line 662
    cmp-long v5, v5, v10

    .line 663
    .line 664
    if-ltz v5, :cond_1e

    .line 665
    .line 666
    move/from16 v5, v20

    .line 667
    .line 668
    iput-boolean v5, v3, Lirk;->b:Z

    .line 669
    .line 670
    goto/16 :goto_22

    .line 671
    .line 672
    :cond_1e
    iget v5, v4, Lvr4;->g:I

    .line 673
    .line 674
    int-to-long v5, v5

    .line 675
    sub-long v16, v33, v14

    .line 676
    .line 677
    const-wide/16 v31, 0x1

    .line 678
    .line 679
    move-wide/from16 v33, v10

    .line 680
    .line 681
    add-long v9, v16, v31

    .line 682
    .line 683
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    long-to-int v5, v5

    .line 688
    cmp-long v6, v33, v18

    .line 689
    .line 690
    if-eqz v6, :cond_1f

    .line 691
    .line 692
    :goto_17
    const/4 v9, 0x1

    .line 693
    if-le v5, v9, :cond_1f

    .line 694
    .line 695
    int-to-long v9, v5

    .line 696
    add-long/2addr v9, v14

    .line 697
    sub-long v9, v9, v31

    .line 698
    .line 699
    invoke-virtual {v7, v9, v10}, Ltr4;->e(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v9

    .line 703
    cmp-long v9, v9, v33

    .line 704
    .line 705
    if-ltz v9, :cond_1f

    .line 706
    .line 707
    add-int/lit8 v5, v5, -0x1

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_1f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-eqz v9, :cond_20

    .line 715
    .line 716
    move-wide/from16 v45, v29

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_20
    move-wide/from16 v45, v18

    .line 720
    .line 721
    :goto_18
    iget-object v9, v4, Lvr4;->e:Lrj4;

    .line 722
    .line 723
    iget v10, v4, Lvr4;->d:I

    .line 724
    .line 725
    iget-object v11, v4, Lvr4;->j:Ll56;

    .line 726
    .line 727
    invoke-interface {v11}, Ll56;->n()Lcw6;

    .line 728
    .line 729
    .line 730
    move-result-object v38

    .line 731
    iget-object v11, v4, Lvr4;->j:Ll56;

    .line 732
    .line 733
    invoke-interface {v11}, Ll56;->o()I

    .line 734
    .line 735
    .line 736
    move-result v39

    .line 737
    iget-object v4, v4, Lvr4;->j:Ll56;

    .line 738
    .line 739
    invoke-interface {v4}, Ll56;->r()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v40

    .line 743
    invoke-virtual {v7, v14, v15}, Ltr4;->e(J)J

    .line 744
    .line 745
    .line 746
    move-result-wide v41

    .line 747
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    move-object/from16 v36, v9

    .line 751
    .line 752
    move/from16 v47, v10

    .line 753
    .line 754
    sub-long v9, v14, v26

    .line 755
    .line 756
    invoke-interface {v12, v9, v10}, Lsi4;->p(J)Ls5e;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-nez v24, :cond_22

    .line 761
    .line 762
    invoke-virtual {v7, v14, v15}, Ltr4;->d(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v43

    .line 766
    invoke-virtual {v7, v14, v15, v1, v2}, Ltr4;->f(JJ)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-eqz v1, :cond_21

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    goto :goto_19

    .line 774
    :cond_21
    const/16 v9, 0x8

    .line 775
    .line 776
    :goto_19
    iget-object v1, v13, Lj22;->a:Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v8, v1, v4, v9}, Lyu0;->u(Lhne;Ljava/lang/String;Ls5e;I)Lxj4;

    .line 779
    .line 780
    .line 781
    move-result-object v37

    .line 782
    new-instance v35, Lhqf;

    .line 783
    .line 784
    move-object/from16 v48, v38

    .line 785
    .line 786
    move-wide/from16 v45, v14

    .line 787
    .line 788
    invoke-direct/range {v35 .. v48}, Lhqf;-><init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;JJJILcw6;)V

    .line 789
    .line 790
    .line 791
    :goto_1a
    move-object/from16 v1, v35

    .line 792
    .line 793
    goto/16 :goto_20

    .line 794
    .line 795
    :cond_22
    move-wide/from16 v49, v14

    .line 796
    .line 797
    const/4 v11, 0x1

    .line 798
    const/4 v14, 0x1

    .line 799
    :goto_1b
    move-object/from16 v10, v38

    .line 800
    .line 801
    move-object/from16 v38, v10

    .line 802
    .line 803
    if-ge v11, v5, :cond_24

    .line 804
    .line 805
    int-to-long v9, v11

    .line 806
    add-long v9, v49, v9

    .line 807
    .line 808
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    sub-long v9, v9, v26

    .line 812
    .line 813
    invoke-interface {v12, v9, v10}, Lsi4;->p(J)Ls5e;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    iget-object v10, v13, Lj22;->a:Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v4, v9, v10}, Ls5e;->a(Ls5e;Ljava/lang/String;)Ls5e;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    if-nez v9, :cond_23

    .line 824
    .line 825
    goto :goto_1c

    .line 826
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 827
    .line 828
    add-int/lit8 v11, v11, 0x1

    .line 829
    .line 830
    move-object v4, v9

    .line 831
    goto :goto_1b

    .line 832
    :cond_24
    :goto_1c
    int-to-long v9, v14

    .line 833
    add-long v9, v49, v9

    .line 834
    .line 835
    sub-long v9, v9, v31

    .line 836
    .line 837
    invoke-virtual {v7, v9, v10}, Ltr4;->d(J)J

    .line 838
    .line 839
    .line 840
    move-result-wide v43

    .line 841
    if-eqz v6, :cond_25

    .line 842
    .line 843
    cmp-long v5, v33, v43

    .line 844
    .line 845
    if-gtz v5, :cond_25

    .line 846
    .line 847
    move-wide/from16 v47, v33

    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :cond_25
    move-wide/from16 v47, v18

    .line 851
    .line 852
    :goto_1d
    invoke-virtual {v7, v9, v10, v1, v2}, Ltr4;->f(JJ)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_26

    .line 857
    .line 858
    const/4 v1, 0x0

    .line 859
    goto :goto_1e

    .line 860
    :cond_26
    const/16 v1, 0x8

    .line 861
    .line 862
    :goto_1e
    iget-object v2, v13, Lj22;->a:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v8, v2, v4, v1}, Lyu0;->u(Lhne;Ljava/lang/String;Ls5e;I)Lxj4;

    .line 865
    .line 866
    .line 867
    move-result-object v37

    .line 868
    move-object/from16 v10, v38

    .line 869
    .line 870
    iget-object v1, v10, Lcw6;->p:Ljava/lang/String;

    .line 871
    .line 872
    invoke-static {v1}, Lfeb;->j(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_27

    .line 877
    .line 878
    move-wide/from16 v52, v41

    .line 879
    .line 880
    goto :goto_1f

    .line 881
    :cond_27
    iget-wide v1, v8, Lhne;->c:J

    .line 882
    .line 883
    neg-long v1, v1

    .line 884
    move-wide/from16 v52, v1

    .line 885
    .line 886
    :goto_1f
    new-instance v35, Lts3;

    .line 887
    .line 888
    iget-object v1, v7, Ltr4;->a:Lni2;

    .line 889
    .line 890
    move-object/from16 v54, v1

    .line 891
    .line 892
    move-object/from16 v38, v10

    .line 893
    .line 894
    move/from16 v51, v14

    .line 895
    .line 896
    invoke-direct/range {v35 .. v54}, Lts3;-><init>(Lrj4;Lxj4;Lcw6;ILjava/lang/Object;JJJJJIJLni2;)V

    .line 897
    .line 898
    .line 899
    goto :goto_1a

    .line 900
    :goto_20
    iput-object v1, v3, Lirk;->c:Ljava/lang/Object;

    .line 901
    .line 902
    goto :goto_22

    .line 903
    :cond_28
    :goto_21
    iput-boolean v9, v3, Lirk;->b:Z

    .line 904
    .line 905
    :goto_22
    iget-boolean v1, v3, Lirk;->b:Z

    .line 906
    .line 907
    iget-object v2, v3, Lirk;->c:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v2, Lmw2;

    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    iput-object v13, v3, Lirk;->c:Ljava/lang/Object;

    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    iput-boolean v4, v3, Lirk;->b:Z

    .line 916
    .line 917
    if-eqz v2, :cond_29

    .line 918
    .line 919
    iget-wide v3, v0, Lqw2;->A:J

    .line 920
    .line 921
    const-wide/high16 v5, -0x8000000000000000L

    .line 922
    .line 923
    cmp-long v5, v3, v5

    .line 924
    .line 925
    if-eqz v5, :cond_29

    .line 926
    .line 927
    iget-wide v5, v2, Lmw2;->g:J

    .line 928
    .line 929
    cmp-long v3, v5, v3

    .line 930
    .line 931
    if-ltz v3, :cond_29

    .line 932
    .line 933
    const/4 v12, 0x1

    .line 934
    goto :goto_23

    .line 935
    :cond_29
    const/4 v12, 0x0

    .line 936
    :goto_23
    if-nez v1, :cond_32

    .line 937
    .line 938
    if-eqz v12, :cond_2a

    .line 939
    .line 940
    move-wide/from16 v1, v18

    .line 941
    .line 942
    :goto_24
    const/4 v5, 0x1

    .line 943
    goto/16 :goto_28

    .line 944
    .line 945
    :cond_2a
    if-nez v2, :cond_2b

    .line 946
    .line 947
    goto/16 :goto_0

    .line 948
    .line 949
    :cond_2b
    iput-object v2, v0, Lqw2;->p:Lmw2;

    .line 950
    .line 951
    instance-of v1, v2, Lgz1;

    .line 952
    .line 953
    iget-object v3, v0, Lqw2;->o:Lhz1;

    .line 954
    .line 955
    if-eqz v1, :cond_30

    .line 956
    .line 957
    move-object v1, v2

    .line 958
    check-cast v1, Lgz1;

    .line 959
    .line 960
    if-eqz v22, :cond_2e

    .line 961
    .line 962
    iget-wide v4, v1, Lmw2;->g:J

    .line 963
    .line 964
    iget-wide v6, v0, Lqw2;->s:J

    .line 965
    .line 966
    cmp-long v4, v4, v6

    .line 967
    .line 968
    if-gez v4, :cond_2d

    .line 969
    .line 970
    iget-object v4, v0, Lqw2;->m:Ldwe;

    .line 971
    .line 972
    iput-wide v6, v4, Ldwe;->t:J

    .line 973
    .line 974
    iget-object v4, v0, Lqw2;->n:[Ldwe;

    .line 975
    .line 976
    array-length v5, v4

    .line 977
    const/4 v6, 0x0

    .line 978
    :goto_25
    if-ge v6, v5, :cond_2c

    .line 979
    .line 980
    aget-object v7, v4, v6

    .line 981
    .line 982
    iget-wide v8, v0, Lqw2;->s:J

    .line 983
    .line 984
    iput-wide v8, v7, Ldwe;->t:J

    .line 985
    .line 986
    add-int/lit8 v6, v6, 0x1

    .line 987
    .line 988
    goto :goto_25

    .line 989
    :cond_2c
    iget-boolean v4, v0, Lqw2;->w:Z

    .line 990
    .line 991
    iput-boolean v4, v0, Lqw2;->x:Z

    .line 992
    .line 993
    :cond_2d
    const/4 v4, 0x0

    .line 994
    iput-boolean v4, v0, Lqw2;->w:Z

    .line 995
    .line 996
    move-wide/from16 v4, v18

    .line 997
    .line 998
    iput-wide v4, v0, Lqw2;->s:J

    .line 999
    .line 1000
    :cond_2e
    iput-object v3, v1, Lgz1;->m:Lhz1;

    .line 1001
    .line 1002
    iget-object v3, v3, Lhz1;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v3, [Ldwe;

    .line 1005
    .line 1006
    array-length v4, v3

    .line 1007
    new-array v4, v4, [I

    .line 1008
    .line 1009
    const/4 v5, 0x0

    .line 1010
    :goto_26
    array-length v6, v3

    .line 1011
    if-ge v5, v6, :cond_2f

    .line 1012
    .line 1013
    aget-object v6, v3, v5

    .line 1014
    .line 1015
    iget v7, v6, Ldwe;->q:I

    .line 1016
    .line 1017
    iget v6, v6, Ldwe;->p:I

    .line 1018
    .line 1019
    add-int/2addr v7, v6

    .line 1020
    aput v7, v4, v5

    .line 1021
    .line 1022
    add-int/lit8 v5, v5, 0x1

    .line 1023
    .line 1024
    goto :goto_26

    .line 1025
    :cond_2f
    iput-object v4, v1, Lgz1;->n:[I

    .line 1026
    .line 1027
    iget-object v3, v0, Lqw2;->k:Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    goto :goto_27

    .line 1033
    :cond_30
    instance-of v1, v2, Lmv7;

    .line 1034
    .line 1035
    if-eqz v1, :cond_31

    .line 1036
    .line 1037
    move-object v1, v2

    .line 1038
    check-cast v1, Lmv7;

    .line 1039
    .line 1040
    iput-object v3, v1, Lmv7;->k:Lhz1;

    .line 1041
    .line 1042
    :cond_31
    :goto_27
    iget-object v1, v0, Lqw2;->h:Lp9i;

    .line 1043
    .line 1044
    iget v3, v2, Lmw2;->c:I

    .line 1045
    .line 1046
    invoke-virtual {v1, v3}, Lp9i;->w(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    move-object/from16 v3, v28

    .line 1051
    .line 1052
    invoke-virtual {v3, v2, v0, v1}, Lwmi;->n0(Lam9;Lxl9;I)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v5, 0x1

    .line 1056
    return v5

    .line 1057
    :cond_32
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    goto :goto_24

    .line 1063
    :goto_28
    iput-wide v1, v0, Lqw2;->s:J

    .line 1064
    .line 1065
    iput-boolean v5, v0, Lqw2;->B:Z

    .line 1066
    .line 1067
    return v5

    .line 1068
    :goto_29
    return v21
.end method

.method public final u()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqw2;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lqw2;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lqw2;->s:J

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, Lqw2;->t:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lqw2;->x()Lgz1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lgz1;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v3, v2}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgz1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-wide v2, v2, Lmw2;->h:J

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_4
    iget-object p0, p0, Lqw2;->m:Ldwe;

    .line 57
    .line 58
    invoke-virtual {p0}, Ldwe;->o()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    return-wide v0
.end method

.method public final v(I)Lgz1;
    .locals 4

    .line 1
    iget-object v0, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgz1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lhnh;->a:I

    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gt v2, v3, :cond_2

    .line 22
    .line 23
    if-gt p1, v2, :cond_2

    .line 24
    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p1, p0, Lqw2;->u:I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lqw2;->u:I

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v1, p1}, Lgz1;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lqw2;->m:Ldwe;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ldwe;->l(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lqw2;->n:[Ldwe;

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    if-ge p1, v2, :cond_1

    .line 60
    .line 61
    aget-object v0, v0, p1

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lgz1;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Ldwe;->l(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v1

    .line 74
    :cond_2
    invoke-static {}, Llae;->d()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final w(J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lqw2;->i:Lwmi;

    .line 6
    .line 7
    invoke-virtual {v3}, Lwmi;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-nez v4, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Lqw2;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Lwmi;->U()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Lqw2;->l:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, v0, Lqw2;->e:Lvr4;

    .line 28
    .line 29
    const-wide/high16 v7, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    iget-object v11, v0, Lqw2;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    iget-object v4, v0, Lqw2;->p:Lmw2;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v12, v4, Lgz1;

    .line 43
    .line 44
    if-eqz v12, :cond_1

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    sub-int/2addr v11, v10

    .line 51
    invoke-virtual {v0, v11}, Lqw2;->y(I)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    iget-wide v10, v0, Lqw2;->A:J

    .line 60
    .line 61
    cmp-long v7, v10, v7

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-wide v7, v4, Lmw2;->g:J

    .line 66
    .line 67
    cmp-long v7, v7, v10

    .line 68
    .line 69
    if-gez v7, :cond_4

    .line 70
    .line 71
    :cond_2
    iget-object v7, v6, Lvr4;->m:Lb42;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    move v1, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v6, v6, Lvr4;->j:Ll56;

    .line 78
    .line 79
    invoke-interface {v6, v1, v2, v4, v5}, Ll56;->f(JLmw2;Ljava/util/List;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_0
    if-eqz v1, :cond_f

    .line 84
    .line 85
    :cond_4
    iget-object v1, v3, Lwmi;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lzl9;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v9}, Lzl9;->a(Z)V

    .line 93
    .line 94
    .line 95
    if-eqz v12, :cond_f

    .line 96
    .line 97
    check-cast v4, Lgz1;

    .line 98
    .line 99
    iput-object v4, v0, Lqw2;->v:Lgz1;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-object v12, v6, Lvr4;->m:Lb42;

    .line 107
    .line 108
    if-nez v12, :cond_7

    .line 109
    .line 110
    iget-object v12, v6, Lvr4;->j:Ll56;

    .line 111
    .line 112
    invoke-interface {v12}, Ll56;->length()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const/4 v13, 0x2

    .line 117
    if-ge v12, v13, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    iget-object v6, v6, Lvr4;->j:Ll56;

    .line 121
    .line 122
    invoke-interface {v6, v1, v2, v5}, Ll56;->k(JLjava/util/List;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-wide v4, v0, Lqw2;->A:J

    .line 136
    .line 137
    cmp-long v2, v4, v7

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    move v2, v9

    .line 142
    :goto_3
    if-lez v1, :cond_9

    .line 143
    .line 144
    add-int/lit8 v4, v1, -0x1

    .line 145
    .line 146
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lgz1;

    .line 151
    .line 152
    iget-wide v4, v4, Lmw2;->g:J

    .line 153
    .line 154
    iget-wide v6, v0, Lqw2;->A:J

    .line 155
    .line 156
    cmp-long v4, v4, v6

    .line 157
    .line 158
    if-ltz v4, :cond_9

    .line 159
    .line 160
    add-int/lit8 v1, v1, -0x1

    .line 161
    .line 162
    move v2, v10

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move v2, v9

    .line 165
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-ge v1, v4, :cond_e

    .line 170
    .line 171
    invoke-virtual {v3}, Lwmi;->U()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    xor-int/2addr v3, v10

    .line 176
    invoke-static {v3}, Loa2;->u(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    :goto_4
    const/4 v4, -0x1

    .line 184
    if-ge v1, v3, :cond_b

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lqw2;->y(I)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    move v1, v4

    .line 197
    :goto_5
    if-ne v1, v4, :cond_c

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_c
    invoke-virtual {v0}, Lqw2;->x()Lgz1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-wide v3, v3, Lmw2;->h:J

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lqw2;->v(I)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    iget-wide v5, v0, Lqw2;->t:J

    .line 217
    .line 218
    iput-wide v5, v0, Lqw2;->s:J

    .line 219
    .line 220
    :cond_d
    iput-boolean v9, v0, Lqw2;->B:Z

    .line 221
    .line 222
    iget-wide v5, v1, Lmw2;->g:J

    .line 223
    .line 224
    new-instance v11, Lrla;

    .line 225
    .line 226
    invoke-static {v5, v6}, Lhnh;->d0(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v17

    .line 230
    invoke-static {v3, v4}, Lhnh;->d0(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v19

    .line 234
    const/4 v12, 0x1

    .line 235
    iget v13, v0, Lqw2;->a:I

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x3

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    invoke-direct/range {v11 .. v20}, Lrla;-><init>(IILcw6;ILjava/lang/Object;JJ)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lqw2;->g:Lsi3;

    .line 245
    .line 246
    iget-object v3, v1, Lsi3;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lpza;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v4, Le0;

    .line 254
    .line 255
    const/16 v5, 0xc

    .line 256
    .line 257
    invoke-direct {v4, v1, v3, v11, v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Lsi3;->f(Lns3;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    :goto_6
    if-eqz v2, :cond_f

    .line 264
    .line 265
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    iput-wide v1, v0, Lqw2;->s:J

    .line 271
    .line 272
    iput-boolean v10, v0, Lqw2;->B:Z

    .line 273
    .line 274
    :cond_f
    :goto_7
    return-void
.end method

.method public final x()Lgz1;
    .locals 1

    .line 1
    iget-object p0, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lgz1;

    .line 9
    .line 10
    return-object p0
.end method

.method public final y(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqw2;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgz1;

    .line 8
    .line 9
    iget-object v0, p0, Lqw2;->m:Ldwe;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldwe;->r()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1}, Lgz1;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :cond_1
    iget-object v2, p0, Lqw2;->n:[Ldwe;

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    if-ge v0, v4, :cond_2

    .line 29
    .line 30
    aget-object v2, v2, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Ldwe;->r()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lgz1;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-le v2, v4, :cond_1

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    return v1
.end method

.method public final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lqw2;->s:J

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
