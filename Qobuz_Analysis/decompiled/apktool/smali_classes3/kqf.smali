.class public final Lkqf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbna;
.implements Lxl9;


# instance fields
.field public final a:Lxj4;

.field public final b:Lpj4;

.field public final c:Lp6h;

.field public final d:Lp9i;

.field public final e:Lsi3;

.field public final f:Ltyg;

.field public final g:Ljava/util/ArrayList;

.field public final h:J

.field public final i:Lwmi;

.field public final j:Lcw6;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Lxj4;Lpj4;Lp6h;Lcw6;JLp9i;Lsi3;ZLzjb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqf;->a:Lxj4;

    .line 5
    .line 6
    iput-object p2, p0, Lkqf;->b:Lpj4;

    .line 7
    .line 8
    iput-object p3, p0, Lkqf;->c:Lp6h;

    .line 9
    .line 10
    iput-object p4, p0, Lkqf;->j:Lcw6;

    .line 11
    .line 12
    iput-wide p5, p0, Lkqf;->h:J

    .line 13
    .line 14
    iput-object p7, p0, Lkqf;->d:Lp9i;

    .line 15
    .line 16
    iput-object p8, p0, Lkqf;->e:Lsi3;

    .line 17
    .line 18
    iput-boolean p9, p0, Lkqf;->k:Z

    .line 19
    .line 20
    new-instance p1, Ltyg;

    .line 21
    .line 22
    new-instance p2, Lsyg;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    new-array p5, p3, [Lcw6;

    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    aput-object p4, p5, p6

    .line 29
    .line 30
    const-string p4, ""

    .line 31
    .line 32
    invoke-direct {p2, p4, p5}, Lsyg;-><init>(Ljava/lang/String;[Lcw6;)V

    .line 33
    .line 34
    .line 35
    new-array p3, p3, [Lsyg;

    .line 36
    .line 37
    aput-object p2, p3, p6

    .line 38
    .line 39
    invoke-direct {p1, p3}, Ltyg;-><init>([Lsyg;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lkqf;->f:Ltyg;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lkqf;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz p10, :cond_0

    .line 52
    .line 53
    new-instance p1, Lwmi;

    .line 54
    .line 55
    invoke-direct {p1, p10}, Lwmi;-><init>(Lzjb;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lwmi;

    .line 60
    .line 61
    const-string p2, "SingleSampleMediaPeriod"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lwmi;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p1, p0, Lkqf;->i:Lwmi;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final D(Lam9;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqf;

    .line 6
    .line 7
    iget-object v2, v1, Ljqf;->c:La2g;

    .line 8
    .line 9
    new-instance v3, Lnl9;

    .line 10
    .line 11
    iget-wide v4, v1, Ljqf;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Ljqf;->b:Lxj4;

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
    iget-object v1, v2, La2g;->c:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v1, v3, Lnl9;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, v2, La2g;->d:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v1, v3, Lnl9;->g:Ljava/lang/Object;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    iput-wide v4, v3, Lnl9;->c:J

    .line 33
    .line 34
    iget-wide v1, v2, La2g;->b:J

    .line 35
    .line 36
    iput-wide v1, v3, Lnl9;->d:J

    .line 37
    .line 38
    :cond_0
    new-instance v5, Lol9;

    .line 39
    .line 40
    invoke-direct {v5, v3}, Lol9;-><init>(Lnl9;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    iget-wide v13, v0, Lkqf;->h:J

    .line 46
    .line 47
    iget-object v4, v0, Lkqf;->e:Lsi3;

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, -0x1

    .line 51
    iget-object v8, v0, Lkqf;->j:Lcw6;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move/from16 v15, p6

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v15}, Lsi3;->r(Lol9;IILcw6;ILjava/lang/Object;JJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final U(Lam9;JJLjava/io/IOException;I)Lyl9;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p6

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v13, p1

    .line 8
    .line 9
    check-cast v13, Ljqf;

    .line 10
    .line 11
    iget-object v2, v13, Ljqf;->c:La2g;

    .line 12
    .line 13
    new-instance v3, Lnl9;

    .line 14
    .line 15
    iget-wide v4, v13, Ljqf;->a:J

    .line 16
    .line 17
    iget-object v6, v13, Ljqf;->b:Lxj4;

    .line 18
    .line 19
    move-wide/from16 v7, p2

    .line 20
    .line 21
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, v2, La2g;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v4, v3, Lnl9;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-wide/from16 v4, p4

    .line 33
    .line 34
    iput-wide v4, v3, Lnl9;->c:J

    .line 35
    .line 36
    iget-wide v4, v2, La2g;->b:J

    .line 37
    .line 38
    iput-wide v4, v3, Lnl9;->d:J

    .line 39
    .line 40
    new-instance v2, Lol9;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lol9;-><init>(Lnl9;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, v0, Lkqf;->h:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Lhnh;->d0(J)J

    .line 48
    .line 49
    .line 50
    new-instance v3, Lgy;

    .line 51
    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    invoke-direct {v3, v2, v11, v1, v4}, Lgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v14, v0, Lkqf;->d:Lp9i;

    .line 58
    .line 59
    invoke-virtual {v14, v3}, Lp9i;->x(Lgy;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v5, v3, v5

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    if-lt v1, v8, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v1, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    move v1, v7

    .line 81
    :goto_1
    iget-boolean v8, v0, Lkqf;->k:Z

    .line 82
    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const-string v1, "SingleSampleMediaPeriod"

    .line 88
    .line 89
    const-string v3, "Loading failed, treating as end-of-stream."

    .line 90
    .line 91
    invoke-static {v1, v3, v11}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, v0, Lkqf;->l:Z

    .line 95
    .line 96
    sget-object v1, Lwmi;->n:Lyl9;

    .line 97
    .line 98
    :goto_2
    move-object v15, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    if-eqz v5, :cond_3

    .line 101
    .line 102
    new-instance v1, Lyl9;

    .line 103
    .line 104
    invoke-direct {v1, v6, v3, v4}, Lyl9;-><init>(IJ)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object v1, Lwmi;->o:Lyl9;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    iget v1, v15, Lyl9;->a:I

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    if-ne v1, v7, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move/from16 v16, v6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    :goto_4
    move/from16 v16, v7

    .line 122
    .line 123
    :goto_5
    xor-int/lit8 v12, v16, 0x1

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    iget-wide v9, v0, Lkqf;->h:J

    .line 128
    .line 129
    iget-object v1, v0, Lkqf;->e:Lsi3;

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    move-object v1, v2

    .line 133
    const/4 v2, 0x1

    .line 134
    move-object v4, v3

    .line 135
    const/4 v3, -0x1

    .line 136
    iget-object v0, v0, Lkqf;->j:Lcw6;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    move-object/from16 v17, v4

    .line 141
    .line 142
    move-object v4, v0

    .line 143
    move-object/from16 v0, v17

    .line 144
    .line 145
    invoke-virtual/range {v0 .. v12}, Lsi3;->q(Lol9;IILcw6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 146
    .line 147
    .line 148
    if-nez v16, :cond_6

    .line 149
    .line 150
    iget-wide v0, v13, Ljqf;->a:J

    .line 151
    .line 152
    invoke-virtual {v14, v0, v1}, Lp9i;->F(J)V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-object v15
.end method

.method public final e([Ll56;[Z[Lewe;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 4
    .line 5
    aget-object v1, p3, v0

    .line 6
    .line 7
    iget-object v2, p0, Lkqf;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    aget-object v3, p1, v0

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    aget-boolean v3, p2, v0

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Liqf;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Liqf;-><init>(Lkqf;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    aput-object v1, p3, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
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
    check-cast v1, Ljqf;

    .line 6
    .line 7
    iget-object v2, v1, Ljqf;->c:La2g;

    .line 8
    .line 9
    new-instance v3, Lnl9;

    .line 10
    .line 11
    iget-wide v4, v1, Ljqf;->a:J

    .line 12
    .line 13
    iget-object v6, v1, Ljqf;->b:Lxj4;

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
    iget-object v2, v0, Lkqf;->d:Lp9i;

    .line 42
    .line 43
    iget-wide v3, v1, Ljqf;->a:J

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lp9i;->F(J)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    iget-wide v1, v0, Lkqf;->h:J

    .line 51
    .line 52
    iget-object v6, v0, Lkqf;->e:Lsi3;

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
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkqf;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lkqf;->i:Lwmi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwmi;->U()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 18
    .line 19
    return-wide v0
.end method

.method public final i(JLm5f;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkqf;->i:Lwmi;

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

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lkqf;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Liqf;

    .line 15
    .line 16
    iget v2, v1, Liqf;->a:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, Liqf;->a:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final m(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final p(Lana;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lana;->a(Lbna;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    check-cast v1, Ljqf;

    .line 6
    .line 7
    iget-object v2, v1, Ljqf;->c:La2g;

    .line 8
    .line 9
    iget-wide v2, v2, La2g;->b:J

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    iput v2, v0, Lkqf;->n:I

    .line 13
    .line 14
    iget-object v2, v1, Ljqf;->d:[B

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lkqf;->m:[B

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, Lkqf;->l:Z

    .line 23
    .line 24
    iget-object v2, v1, Ljqf;->c:La2g;

    .line 25
    .line 26
    new-instance v3, Lnl9;

    .line 27
    .line 28
    iget-wide v4, v1, Ljqf;->a:J

    .line 29
    .line 30
    iget-object v6, v1, Ljqf;->b:Lxj4;

    .line 31
    .line 32
    move-wide/from16 v7, p2

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lnl9;-><init>(JLxj4;J)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v2, La2g;->c:Landroid/net/Uri;

    .line 38
    .line 39
    iput-object v4, v3, Lnl9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v2, v2, La2g;->d:Ljava/util/Map;

    .line 42
    .line 43
    iput-object v2, v3, Lnl9;->g:Ljava/lang/Object;

    .line 44
    .line 45
    move-wide/from16 v4, p4

    .line 46
    .line 47
    iput-wide v4, v3, Lnl9;->c:J

    .line 48
    .line 49
    iget v2, v0, Lkqf;->n:I

    .line 50
    .line 51
    int-to-long v4, v2

    .line 52
    iput-wide v4, v3, Lnl9;->d:J

    .line 53
    .line 54
    new-instance v7, Lol9;

    .line 55
    .line 56
    invoke-direct {v7, v3}, Lol9;-><init>(Lnl9;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lkqf;->d:Lp9i;

    .line 60
    .line 61
    iget-wide v3, v1, Ljqf;->a:J

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lp9i;->F(J)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    iget-wide v1, v0, Lkqf;->h:J

    .line 69
    .line 70
    iget-object v6, v0, Lkqf;->e:Lsi3;

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, -0x1

    .line 74
    iget-object v10, v0, Lkqf;->j:Lcw6;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    move-wide v15, v1

    .line 79
    invoke-virtual/range {v6 .. v16}, Lsi3;->p(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final r()Ltyg;
    .locals 0

    .line 1
    iget-object p0, p0, Lkqf;->f:Ltyg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lkm9;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lkqf;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lkqf;->i:Lwmi;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwmi;->U()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lwmi;->R()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lkqf;->b:Lpj4;

    .line 21
    .line 22
    invoke-interface {v0}, Lpj4;->createDataSource()Lrj4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lkqf;->c:Lp6h;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Ljqf;

    .line 34
    .line 35
    iget-object v2, p0, Lkqf;->a:Lxj4;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Ljqf;-><init>(Lrj4;Lxj4;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkqf;->d:Lp9i;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-virtual {p1, v1, p0, v0}, Lwmi;->n0(Lam9;Lxl9;I)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-boolean p0, p0, Lkqf;->l:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    return-wide v0
.end method

.method public final w(J)V
    .locals 0

    .line 1
    return-void
.end method
