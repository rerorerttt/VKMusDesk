.class public final Lcna;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lu8a;

.field public final b:Ljava/lang/Object;

.field public final c:[Lewe;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ldna;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lp12;

.field public final k:Lvw4;

.field public final l:Lo0b;

.field public m:Lcna;

.field public n:Ltyg;

.field public o:Ls2h;

.field public p:J


# direct methods
.method public constructor <init>([Lp12;JLvw4;Lwmi;Lo0b;Ldna;Ls2h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcna;->j:[Lp12;

    .line 5
    .line 6
    iput-wide p2, p0, Lcna;->p:J

    .line 7
    .line 8
    iput-object p4, p0, Lcna;->k:Lvw4;

    .line 9
    .line 10
    iput-object p6, p0, Lcna;->l:Lo0b;

    .line 11
    .line 12
    iget-object p2, p7, Ldna;->a:Lpza;

    .line 13
    .line 14
    iget-object p3, p2, Lpza;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lcna;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lcna;->g:Ldna;

    .line 19
    .line 20
    sget-object p3, Ltyg;->d:Ltyg;

    .line 21
    .line 22
    iput-object p3, p0, Lcna;->n:Ltyg;

    .line 23
    .line 24
    iput-object p8, p0, Lcna;->o:Ls2h;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lewe;

    .line 28
    .line 29
    iput-object p3, p0, Lcna;->c:[Lewe;

    .line 30
    .line 31
    array-length p3, p1

    .line 32
    new-array p3, p3, [Z

    .line 33
    .line 34
    iput-object p3, p0, Lcna;->h:[Z

    .line 35
    .line 36
    array-length p1, p1

    .line 37
    new-array p1, p1, [Z

    .line 38
    .line 39
    iput-object p1, p0, Lcna;->i:[Z

    .line 40
    .line 41
    iget-wide p3, p7, Ldna;->b:J

    .line 42
    .line 43
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lpza;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget p7, Lp3d;->n:I

    .line 49
    .line 50
    check-cast p1, Landroid/util/Pair;

    .line 51
    .line 52
    iget-object p7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lpza;->a(Ljava/lang/Object;)Lpza;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p6, Lo0b;->e:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ln0b;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p7, p6, Lo0b;->h:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p7, p6, Lo0b;->g:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p7

    .line 82
    check-cast p7, Lm0b;

    .line 83
    .line 84
    if-eqz p7, :cond_0

    .line 85
    .line 86
    iget-object p8, p7, Lm0b;->a:Lg12;

    .line 87
    .line 88
    iget-object p7, p7, Lm0b;->b:Lh0b;

    .line 89
    .line 90
    invoke-virtual {p8, p7}, Lg12;->e(Lqza;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p7, p2, Ln0b;->c:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object p7, p2, Ln0b;->a:Lx8a;

    .line 99
    .line 100
    invoke-virtual {p7, p1, p5, p3, p4}, Lx8a;->C(Lpza;Lwmi;J)Lu8a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p3, p6, Lo0b;->d:Ljava/util/IdentityHashMap;

    .line 105
    .line 106
    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6}, Lo0b;->c()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcna;->a:Lu8a;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(Ls2h;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget v4, v1, Ls2h;->b:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lcna;->o:Ls2h;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Ls2h;->a(Ls2h;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v5, v2

    .line 24
    :goto_1
    iget-object v4, v0, Lcna;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_2
    iget-object v4, v0, Lcna;->j:[Lp12;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lcna;->c:[Lewe;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lp12;->b:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {v0}, Lcna;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcna;->o:Ls2h;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcna;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Ls2h;->d:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, [Ll56;

    .line 64
    .line 65
    iget-object v11, v0, Lcna;->i:[Z

    .line 66
    .line 67
    iget-object v12, v0, Lcna;->c:[Lewe;

    .line 68
    .line 69
    iget-object v9, v0, Lcna;->a:Lu8a;

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-virtual/range {v9 .. v15}, Lu8a;->e([Ll56;[Z[Lewe;[ZJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    move v3, v2

    .line 80
    :goto_3
    array-length v6, v4

    .line 81
    if-ge v3, v6, :cond_5

    .line 82
    .line 83
    aget-object v6, v4, v3

    .line 84
    .line 85
    iget v6, v6, Lp12;->b:I

    .line 86
    .line 87
    if-ne v6, v7, :cond_4

    .line 88
    .line 89
    iget-object v6, v0, Lcna;->o:Ls2h;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Ls2h;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    new-instance v6, Ljs5;

    .line 98
    .line 99
    invoke-direct {v6}, Ljs5;-><init>()V

    .line 100
    .line 101
    .line 102
    aput-object v6, v8, v3

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iput-boolean v2, v0, Lcna;->f:Z

    .line 108
    .line 109
    move v3, v2

    .line 110
    :goto_4
    array-length v6, v8

    .line 111
    if-ge v3, v6, :cond_9

    .line 112
    .line 113
    aget-object v6, v8, v3

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ls2h;->b(I)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Loa2;->u(Z)V

    .line 122
    .line 123
    .line 124
    aget-object v6, v4, v3

    .line 125
    .line 126
    iget v6, v6, Lp12;->b:I

    .line 127
    .line 128
    if-eq v6, v7, :cond_8

    .line 129
    .line 130
    iput-boolean v5, v0, Lcna;->f:Z

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    iget-object v6, v1, Ls2h;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, [Ll56;

    .line 136
    .line 137
    aget-object v6, v6, v3

    .line 138
    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    move v6, v5

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v6, v2

    .line 144
    :goto_5
    invoke-static {v6}, Loa2;->u(Z)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcna;->m:Lcna;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcna;->o:Ls2h;

    .line 7
    .line 8
    iget v2, v1, Ls2h;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ls2h;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcna;->o:Ls2h;

    .line 17
    .line 18
    iget-object v2, v2, Ls2h;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Ll56;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ll56;->l()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcna;->m:Lcna;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcna;->o:Ls2h;

    .line 7
    .line 8
    iget v2, v1, Ls2h;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ls2h;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcna;->o:Ls2h;

    .line 17
    .line 18
    iget-object v2, v2, Ls2h;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Ll56;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ll56;->i()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcna;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcna;->g:Ldna;

    .line 6
    .line 7
    iget-wide v0, p0, Ldna;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcna;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcna;->a:Lu8a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lu8a;->u()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcna;->g:Ldna;

    .line 29
    .line 30
    iget-wide v0, p0, Ldna;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcna;->g:Ldna;

    .line 2
    .line 3
    iget-wide v0, v0, Ldna;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcna;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLdsg;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcna;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcna;->a:Lu8a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lu8a;->r()Ltyg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcna;->n:Ltyg;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcna;->j(FLdsg;Z)Ls2h;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lcna;->g:Ldna;

    .line 17
    .line 18
    iget-wide p2, p1, Ldna;->b:J

    .line 19
    .line 20
    iget-wide v0, p1, Ldna;->e:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, v0, v3

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, p2, v0

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v0, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :cond_0
    move-wide v3, p2

    .line 45
    iget-object p1, p0, Lcna;->j:[Lp12;

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    new-array v6, p1, [Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcna;->a(Ls2h;JZ[Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    iget-wide p2, v1, Lcna;->p:J

    .line 57
    .line 58
    iget-object v0, v1, Lcna;->g:Ldna;

    .line 59
    .line 60
    iget-wide v2, v0, Ldna;->b:J

    .line 61
    .line 62
    sub-long/2addr v2, p0

    .line 63
    add-long/2addr v2, p2

    .line 64
    iput-wide v2, v1, Lcna;->p:J

    .line 65
    .line 66
    iget-wide p2, v0, Ldna;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1, p2, p3}, Ldna;->b(JJ)Ldna;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v1, Lcna;->g:Ldna;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcna;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcna;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcna;->a:Lu8a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lu8a;->u()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcna;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcna;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcna;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lcna;->g:Ldna;

    .line 16
    .line 17
    iget-wide v2, p0, Ldna;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcna;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcna;->l:Lo0b;

    .line 5
    .line 6
    iget-object p0, p0, Lcna;->a:Lu8a;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lo0b;->d:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ln0b;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Ln0b;->a:Lx8a;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lx8a;->n(Lbna;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Ln0b;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lu8a;->a:Lpza;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lo0b;->c()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v2}, Lo0b;->d(Ln0b;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string v0, "MediaPeriodHolder"

    .line 46
    .line 47
    const-string v1, "Period release failed."

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(FLdsg;Z)Ls2h;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcna;->k:Lvw4;

    .line 4
    .line 5
    iget-object v2, v0, Lcna;->j:[Lp12;

    .line 6
    .line 7
    iget-object v3, v0, Lcna;->n:Ltyg;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Lsyg;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_0
    if-ge v9, v6, :cond_0

    .line 27
    .line 28
    iget v10, v3, Ltyg;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Lsyg;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_1
    if-ge v9, v6, :cond_1

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Lp12;->E()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    iget v9, v3, Ltyg;->a:I

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    if-ge v6, v9, :cond_a

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ltyg;->a(I)Lsyg;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget v11, v9, Lsyg;->c:I

    .line 69
    .line 70
    if-ne v11, v10, :cond_2

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_3
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/16 v17, 0x7

    .line 83
    .line 84
    :goto_4
    array-length v15, v2

    .line 85
    if-ge v14, v15, :cond_7

    .line 86
    .line 87
    aget-object v15, v2, v14

    .line 88
    .line 89
    move-object/from16 v19, v3

    .line 90
    .line 91
    move-object/from16 v20, v4

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    move/from16 v3, p2

    .line 96
    .line 97
    move v5, v3

    .line 98
    :goto_5
    iget v4, v9, Lsyg;->a:I

    .line 99
    .line 100
    if-ge v5, v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v9, Lsyg;->d:[Lcw6;

    .line 103
    .line 104
    aget-object v4, v4, v5

    .line 105
    .line 106
    invoke-virtual {v15, v4}, Lp12;->D(Lcw6;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-int/lit8 v4, v4, 0x7

    .line 111
    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_3
    aget v4, v20, v14

    .line 120
    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    move/from16 v4, v18

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    move/from16 v4, p2

    .line 127
    .line 128
    :goto_6
    if-gt v3, v8, :cond_5

    .line 129
    .line 130
    if-ne v3, v8, :cond_6

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    if-nez v16, :cond_6

    .line 135
    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    :cond_5
    move v8, v3

    .line 139
    move/from16 v16, v4

    .line 140
    .line 141
    move v11, v14

    .line 142
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    move/from16 v5, v18

    .line 145
    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    move-object/from16 v4, v20

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object/from16 v19, v3

    .line 152
    .line 153
    move-object/from16 v20, v4

    .line 154
    .line 155
    move/from16 v18, v5

    .line 156
    .line 157
    array-length v3, v2

    .line 158
    if-ne v11, v3, :cond_8

    .line 159
    .line 160
    iget v3, v9, Lsyg;->a:I

    .line 161
    .line 162
    new-array v3, v3, [I

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    aget-object v3, v2, v11

    .line 166
    .line 167
    iget v4, v9, Lsyg;->a:I

    .line 168
    .line 169
    new-array v4, v4, [I

    .line 170
    .line 171
    move/from16 v5, p2

    .line 172
    .line 173
    :goto_7
    iget v8, v9, Lsyg;->a:I

    .line 174
    .line 175
    if-ge v5, v8, :cond_9

    .line 176
    .line 177
    iget-object v8, v9, Lsyg;->d:[Lcw6;

    .line 178
    .line 179
    aget-object v8, v8, v5

    .line 180
    .line 181
    invoke-virtual {v3, v8}, Lp12;->D(Lcw6;)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    aput v8, v4, v5

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    move-object v3, v4

    .line 191
    :goto_8
    aget v4, v20, v11

    .line 192
    .line 193
    aget-object v5, v7, v11

    .line 194
    .line 195
    aput-object v9, v5, v4

    .line 196
    .line 197
    aget-object v5, v13, v11

    .line 198
    .line 199
    aput-object v3, v5, v4

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    aput v4, v20, v11

    .line 204
    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    move/from16 v5, v18

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    move-object/from16 v4, v20

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_a
    move-object/from16 v20, v4

    .line 216
    .line 217
    move/from16 v18, v5

    .line 218
    .line 219
    const/16 p2, 0x0

    .line 220
    .line 221
    const/16 v17, 0x7

    .line 222
    .line 223
    array-length v3, v2

    .line 224
    new-array v11, v3, [Ltyg;

    .line 225
    .line 226
    array-length v3, v2

    .line 227
    new-array v3, v3, [Ljava/lang/String;

    .line 228
    .line 229
    array-length v4, v2

    .line 230
    new-array v4, v4, [I

    .line 231
    .line 232
    move/from16 v5, p2

    .line 233
    .line 234
    :goto_9
    array-length v6, v2

    .line 235
    if-ge v5, v6, :cond_b

    .line 236
    .line 237
    aget v6, v20, v5

    .line 238
    .line 239
    new-instance v8, Ltyg;

    .line 240
    .line 241
    aget-object v9, v7, v5

    .line 242
    .line 243
    invoke-static {v6, v9}, Lhnh;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, [Lsyg;

    .line 248
    .line 249
    invoke-direct {v8, v9}, Ltyg;-><init>([Lsyg;)V

    .line 250
    .line 251
    .line 252
    aput-object v8, v11, v5

    .line 253
    .line 254
    aget-object v8, v13, v5

    .line 255
    .line 256
    invoke-static {v6, v8}, Lhnh;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, [[I

    .line 261
    .line 262
    aput-object v6, v13, v5

    .line 263
    .line 264
    aget-object v6, v2, v5

    .line 265
    .line 266
    invoke-virtual {v6}, Lp12;->j()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v3, v5

    .line 271
    .line 272
    aget-object v6, v2, v5

    .line 273
    .line 274
    iget v6, v6, Lp12;->b:I

    .line 275
    .line 276
    aput v6, v4, v5

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    array-length v3, v2

    .line 282
    aget v3, v20, v3

    .line 283
    .line 284
    new-instance v14, Ltyg;

    .line 285
    .line 286
    array-length v2, v2

    .line 287
    aget-object v2, v7, v2

    .line 288
    .line 289
    invoke-static {v3, v2}, Lhnh;->Q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, [Lsyg;

    .line 294
    .line 295
    invoke-direct {v14, v2}, Ltyg;-><init>([Lsyg;)V

    .line 296
    .line 297
    .line 298
    new-instance v9, Le8a;

    .line 299
    .line 300
    move v2, v10

    .line 301
    move-object v10, v4

    .line 302
    invoke-direct/range {v9 .. v14}, Le8a;-><init>([I[Ltyg;[I[[[ILtyg;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v1, Lvw4;->g:Ljava/lang/Thread;

    .line 310
    .line 311
    iget-object v3, v1, Lvw4;->j:Ljava/lang/Boolean;

    .line 312
    .line 313
    if-nez v3, :cond_c

    .line 314
    .line 315
    iget-object v3, v1, Lvw4;->c:Landroid/content/Context;

    .line 316
    .line 317
    if-eqz v3, :cond_c

    .line 318
    .line 319
    invoke-static {v3}, Lhnh;->M(Landroid/content/Context;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v3, v1, Lvw4;->j:Ljava/lang/Boolean;

    .line 328
    .line 329
    :cond_c
    iget-object v3, v1, Lvw4;->f:Lqw4;

    .line 330
    .line 331
    iget-boolean v3, v3, Lqw4;->A0:Z

    .line 332
    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    const/16 v4, 0x20

    .line 338
    .line 339
    if-lt v3, v4, :cond_d

    .line 340
    .line 341
    iget-object v3, v1, Lvw4;->h:Ldyf;

    .line 342
    .line 343
    if-nez v3, :cond_d

    .line 344
    .line 345
    new-instance v3, Ldyf;

    .line 346
    .line 347
    iget-object v4, v1, Lvw4;->c:Landroid/content/Context;

    .line 348
    .line 349
    new-instance v5, Lf0;

    .line 350
    .line 351
    const/16 v6, 0xc

    .line 352
    .line 353
    invoke-direct {v5, v6, v1}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v1, Lvw4;->j:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-direct {v3, v4, v5, v6}, Ldyf;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v1, Lvw4;->h:Ldyf;

    .line 362
    .line 363
    :cond_d
    iget v3, v9, Le8a;->a:I

    .line 364
    .line 365
    new-array v4, v3, [Lk56;

    .line 366
    .line 367
    iget-object v5, v1, Lvw4;->f:Lqw4;

    .line 368
    .line 369
    invoke-static {v9, v5, v4}, Lvw4;->d(Le8a;Lqw4;[Lk56;)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v1, Lvw4;->f:Lqw4;

    .line 373
    .line 374
    invoke-static {v9, v5, v4}, Lvw4;->b(Le8a;Lqw4;[Lk56;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v1, Lvw4;->f:Lqw4;

    .line 378
    .line 379
    invoke-static {v9, v5, v4}, Lvw4;->c(Le8a;Lqw4;[Lk56;)V

    .line 380
    .line 381
    .line 382
    iget-object v5, v1, Lvw4;->f:Lqw4;

    .line 383
    .line 384
    iget-object v6, v1, Lvw4;->c:Landroid/content/Context;

    .line 385
    .line 386
    iget v7, v9, Le8a;->a:I

    .line 387
    .line 388
    move/from16 v8, v18

    .line 389
    .line 390
    invoke-static {v4, v8}, Lvw4;->f([Lk56;I)Landroid/util/Pair;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    const/4 v8, 0x2

    .line 395
    if-nez v14, :cond_10

    .line 396
    .line 397
    move/from16 v14, p2

    .line 398
    .line 399
    :goto_a
    if-ge v14, v7, :cond_f

    .line 400
    .line 401
    aget v15, v10, v14

    .line 402
    .line 403
    if-ne v8, v15, :cond_e

    .line 404
    .line 405
    aget-object v15, v11, v14

    .line 406
    .line 407
    iget v15, v15, Ltyg;->a:I

    .line 408
    .line 409
    if-lez v15, :cond_e

    .line 410
    .line 411
    const/4 v14, 0x1

    .line 412
    goto :goto_b

    .line 413
    :cond_e
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_f
    move/from16 v14, p2

    .line 417
    .line 418
    :goto_b
    new-instance v15, Llw4;

    .line 419
    .line 420
    invoke-direct {v15, v1, v5, v14, v12}, Llw4;-><init>(Lvw4;Lqw4;Z[I)V

    .line 421
    .line 422
    .line 423
    new-instance v14, Lwz;

    .line 424
    .line 425
    const/16 v2, 0x9

    .line 426
    .line 427
    invoke-direct {v14, v2}, Lwz;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    invoke-static {v2, v9, v13, v15, v14}, Lvw4;->l(ILe8a;[[[ILsw4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    if-eqz v14, :cond_10

    .line 436
    .line 437
    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v15, Lk56;

    .line 448
    .line 449
    aput-object v15, v4, v2

    .line 450
    .line 451
    :cond_10
    if-nez v14, :cond_11

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    goto :goto_c

    .line 455
    :cond_11
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v14, Lk56;

    .line 458
    .line 459
    iget-object v15, v14, Lk56;->a:Lsyg;

    .line 460
    .line 461
    iget-object v14, v14, Lk56;->b:[I

    .line 462
    .line 463
    aget v14, v14, p2

    .line 464
    .line 465
    iget-object v15, v15, Lsyg;->d:[Lcw6;

    .line 466
    .line 467
    aget-object v14, v15, v14

    .line 468
    .line 469
    iget-object v14, v14, Lcw6;->d:Ljava/lang/String;

    .line 470
    .line 471
    :goto_c
    invoke-static {v4, v8}, Lvw4;->f([Lk56;I)Landroid/util/Pair;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    const/4 v2, 0x4

    .line 476
    invoke-static {v4, v2}, Lvw4;->f([Lk56;I)Landroid/util/Pair;

    .line 477
    .line 478
    .line 479
    move-result-object v20

    .line 480
    if-nez v15, :cond_18

    .line 481
    .line 482
    if-nez v20, :cond_18

    .line 483
    .line 484
    iget-object v15, v5, Lr2h;->w:Lp2h;

    .line 485
    .line 486
    iget v15, v15, Lp2h;->a:I

    .line 487
    .line 488
    if-ne v15, v8, :cond_12

    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    goto :goto_e

    .line 492
    :cond_12
    iget-boolean v15, v5, Lr2h;->k:Z

    .line 493
    .line 494
    if-eqz v15, :cond_13

    .line 495
    .line 496
    if-eqz v6, :cond_13

    .line 497
    .line 498
    invoke-static {v6}, Lhnh;->v(Landroid/content/Context;)Landroid/graphics/Point;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    goto :goto_d

    .line 503
    :cond_13
    const/4 v15, 0x0

    .line 504
    :goto_d
    new-instance v2, Lkw4;

    .line 505
    .line 506
    invoke-direct {v2, v5, v14, v12, v15}, Lkw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    new-instance v12, Lwz;

    .line 510
    .line 511
    const/16 v15, 0x8

    .line 512
    .line 513
    invoke-direct {v12, v15}, Lwz;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v8, v9, v13, v2, v12}, Lvw4;->l(ILe8a;[[[ILsw4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    :goto_e
    iget-boolean v12, v5, Lr2h;->E:Z

    .line 521
    .line 522
    if-nez v12, :cond_15

    .line 523
    .line 524
    if-nez v2, :cond_14

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_14
    :goto_f
    const/4 v12, 0x0

    .line 528
    goto :goto_11

    .line 529
    :cond_15
    :goto_10
    iget-object v12, v5, Lr2h;->w:Lp2h;

    .line 530
    .line 531
    iget v12, v12, Lp2h;->a:I

    .line 532
    .line 533
    if-ne v12, v8, :cond_16

    .line 534
    .line 535
    goto :goto_f

    .line 536
    :cond_16
    new-instance v12, Ln;

    .line 537
    .line 538
    const/16 v15, 0xd

    .line 539
    .line 540
    invoke-direct {v12, v15, v5}, Ln;-><init>(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v15, Lwz;

    .line 544
    .line 545
    move/from16 v8, v17

    .line 546
    .line 547
    invoke-direct {v15, v8}, Lwz;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/4 v8, 0x4

    .line 551
    invoke-static {v8, v9, v13, v12, v15}, Lvw4;->l(ILe8a;[[[ILsw4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    :goto_11
    if-eqz v12, :cond_17

    .line 556
    .line 557
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v2, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v8, Lk56;

    .line 568
    .line 569
    aput-object v8, v4, v2

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_17
    if-eqz v2, :cond_18

    .line 573
    .line 574
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v8, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Lk56;

    .line 585
    .line 586
    aput-object v2, v4, v8

    .line 587
    .line 588
    :cond_18
    :goto_12
    const/4 v2, 0x3

    .line 589
    invoke-static {v4, v2}, Lvw4;->f([Lk56;I)Landroid/util/Pair;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-nez v8, :cond_1e

    .line 594
    .line 595
    iget-object v8, v5, Lr2h;->w:Lp2h;

    .line 596
    .line 597
    iget v8, v8, Lp2h;->a:I

    .line 598
    .line 599
    const/4 v12, 0x2

    .line 600
    if-ne v8, v12, :cond_19

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    goto :goto_15

    .line 604
    :cond_19
    iget-boolean v8, v5, Lr2h;->B:Z

    .line 605
    .line 606
    if-eqz v8, :cond_1d

    .line 607
    .line 608
    if-nez v6, :cond_1a

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1a
    const-string v8, "captioning"

    .line 612
    .line 613
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    .line 618
    .line 619
    if-eqz v6, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-nez v8, :cond_1b

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_1b
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    if-nez v6, :cond_1c

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_1c
    sget v8, Lhnh;->a:I

    .line 636
    .line 637
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    goto :goto_14

    .line 642
    :cond_1d
    :goto_13
    const/4 v6, 0x0

    .line 643
    :goto_14
    new-instance v8, Lpo3;

    .line 644
    .line 645
    const/4 v12, 0x2

    .line 646
    invoke-direct {v8, v5, v14, v6, v12}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    new-instance v6, Lwz;

    .line 650
    .line 651
    const/16 v12, 0xa

    .line 652
    .line 653
    invoke-direct {v6, v12}, Lwz;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v9, v13, v8, v6}, Lvw4;->l(ILe8a;[[[ILsw4;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    :goto_15
    if-eqz v6, :cond_1e

    .line 661
    .line 662
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v8, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v6, Lk56;

    .line 673
    .line 674
    aput-object v6, v4, v8

    .line 675
    .line 676
    :cond_1e
    move/from16 v6, p2

    .line 677
    .line 678
    invoke-static {v6, v6, v6, v6}, Ldr;->a(IIII)I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    iget-object v6, v5, Lr2h;->w:Lp2h;

    .line 683
    .line 684
    iget v6, v6, Lp2h;->a:I

    .line 685
    .line 686
    const/4 v12, 0x2

    .line 687
    if-ne v6, v12, :cond_1f

    .line 688
    .line 689
    move-object/from16 v22, v10

    .line 690
    .line 691
    move-object/from16 v23, v11

    .line 692
    .line 693
    move-object/from16 v26, v13

    .line 694
    .line 695
    goto/16 :goto_22

    .line 696
    .line 697
    :cond_1f
    sget v6, Lyr7;->c:I

    .line 698
    .line 699
    new-instance v6, Lwr7;

    .line 700
    .line 701
    const/4 v12, 0x4

    .line 702
    invoke-direct {v6, v12}, Lxq7;-><init>(I)V

    .line 703
    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    :goto_16
    if-ge v12, v3, :cond_24

    .line 707
    .line 708
    aget-object v14, v4, v12

    .line 709
    .line 710
    if-eqz v14, :cond_22

    .line 711
    .line 712
    iget-object v15, v14, Lk56;->a:Lsyg;

    .line 713
    .line 714
    iget-object v2, v5, Lqw4;->E0:Landroid/util/SparseBooleanArray;

    .line 715
    .line 716
    invoke-virtual {v2, v12}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_22

    .line 721
    .line 722
    iget-object v2, v5, Lr2h;->I:Lyr7;

    .line 723
    .line 724
    move-object/from16 v22, v10

    .line 725
    .line 726
    iget v10, v15, Lsyg;->c:I

    .line 727
    .line 728
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-virtual {v2, v10}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_21

    .line 737
    .line 738
    iget-object v2, v15, Lsyg;->b:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v6, v2}, Lwr7;->g(Ljava/lang/Object;)Lwr7;

    .line 741
    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    :goto_17
    iget-object v10, v14, Lk56;->b:[I

    .line 745
    .line 746
    move-object/from16 v23, v11

    .line 747
    .line 748
    array-length v11, v10

    .line 749
    if-ge v2, v11, :cond_23

    .line 750
    .line 751
    aget v10, v10, v2

    .line 752
    .line 753
    iget-object v11, v15, Lsyg;->d:[Lcw6;

    .line 754
    .line 755
    aget-object v10, v11, v10

    .line 756
    .line 757
    iget-object v10, v10, Lcw6;->n:Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v10, :cond_20

    .line 760
    .line 761
    invoke-virtual {v6, v10}, Lxq7;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 765
    .line 766
    move-object/from16 v11, v23

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_21
    :goto_18
    move-object/from16 v23, v11

    .line 770
    .line 771
    goto :goto_19

    .line 772
    :cond_22
    move-object/from16 v22, v10

    .line 773
    .line 774
    goto :goto_18

    .line 775
    :cond_23
    :goto_19
    add-int/lit8 v12, v12, 0x1

    .line 776
    .line 777
    move-object/from16 v10, v22

    .line 778
    .line 779
    move-object/from16 v11, v23

    .line 780
    .line 781
    const/4 v2, 0x3

    .line 782
    goto :goto_16

    .line 783
    :cond_24
    move-object/from16 v22, v10

    .line 784
    .line 785
    move-object/from16 v23, v11

    .line 786
    .line 787
    invoke-virtual {v6}, Lwr7;->h()Lyr7;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    new-instance v6, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    new-instance v10, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    const/4 v11, 0x0

    .line 802
    :goto_1a
    if-ge v11, v7, :cond_29

    .line 803
    .line 804
    aget v12, v22, v11

    .line 805
    .line 806
    const/4 v14, 0x5

    .line 807
    if-eq v12, v14, :cond_26

    .line 808
    .line 809
    :cond_25
    move/from16 v25, v11

    .line 810
    .line 811
    move-object/from16 v26, v13

    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :cond_26
    aget-object v12, v23, v11

    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    :goto_1b
    iget v15, v12, Ltyg;->a:I

    .line 818
    .line 819
    if-ge v14, v15, :cond_25

    .line 820
    .line 821
    invoke-virtual {v12, v14}, Ltyg;->a(I)Lsyg;

    .line 822
    .line 823
    .line 824
    move-result-object v15

    .line 825
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    aget-object v24, v13, v11

    .line 829
    .line 830
    aget-object v24, v24, v14

    .line 831
    .line 832
    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v24

    .line 836
    move/from16 v25, v11

    .line 837
    .line 838
    move-object/from16 v11, v24

    .line 839
    .line 840
    check-cast v11, [I

    .line 841
    .line 842
    move-object/from16 v24, v12

    .line 843
    .line 844
    move-object/from16 v26, v13

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    :goto_1c
    array-length v13, v11

    .line 848
    if-ge v12, v13, :cond_28

    .line 849
    .line 850
    iget-object v13, v15, Lsyg;->d:[Lcw6;

    .line 851
    .line 852
    aget-object v13, v13, v12

    .line 853
    .line 854
    iget-object v13, v13, Lcw6;->n:Ljava/lang/String;

    .line 855
    .line 856
    if-eqz v13, :cond_27

    .line 857
    .line 858
    invoke-virtual {v2, v13}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    if-nez v13, :cond_27

    .line 863
    .line 864
    aput v8, v11, v12

    .line 865
    .line 866
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 867
    .line 868
    goto :goto_1c

    .line 869
    :cond_28
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    add-int/lit8 v14, v14, 0x1

    .line 873
    .line 874
    move-object/from16 v12, v24

    .line 875
    .line 876
    move/from16 v11, v25

    .line 877
    .line 878
    move-object/from16 v13, v26

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :goto_1d
    add-int/lit8 v11, v25, 0x1

    .line 882
    .line 883
    move-object/from16 v13, v26

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_29
    move-object/from16 v26, v13

    .line 887
    .line 888
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    new-array v11, v2, [Lsyg;

    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-ne v12, v2, :cond_2a

    .line 899
    .line 900
    const/4 v2, 0x1

    .line 901
    goto :goto_1e

    .line 902
    :cond_2a
    const/4 v2, 0x0

    .line 903
    :goto_1e
    invoke-static {v2}, Loa2;->u(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    new-instance v2, Ltyg;

    .line 910
    .line 911
    invoke-direct {v2, v11}, Ltyg;-><init>([Lsyg;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    new-array v11, v6, [[I

    .line 919
    .line 920
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-ne v12, v6, :cond_2b

    .line 925
    .line 926
    const/4 v6, 0x1

    .line 927
    goto :goto_1f

    .line 928
    :cond_2b
    const/4 v6, 0x0

    .line 929
    :goto_1f
    invoke-static {v6}, Loa2;->u(Z)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    :goto_20
    if-ge v6, v7, :cond_2d

    .line 937
    .line 938
    aget v10, v22, v6

    .line 939
    .line 940
    const/4 v14, 0x5

    .line 941
    if-eq v10, v14, :cond_2c

    .line 942
    .line 943
    goto :goto_21

    .line 944
    :cond_2c
    invoke-static {v2, v11, v5}, Lvw4;->k(Ltyg;[[ILqw4;)Lk56;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    aput-object v10, v4, v6

    .line 949
    .line 950
    if-eqz v10, :cond_2d

    .line 951
    .line 952
    iget-object v10, v10, Lk56;->a:Lsyg;

    .line 953
    .line 954
    invoke-virtual {v2, v10}, Ltyg;->b(Lsyg;)I

    .line 955
    .line 956
    .line 957
    move-result v10

    .line 958
    aget-object v10, v11, v10

    .line 959
    .line 960
    invoke-static {v10, v8}, Ljava/util/Arrays;->fill([II)V

    .line 961
    .line 962
    .line 963
    :goto_21
    add-int/lit8 v6, v6, 0x1

    .line 964
    .line 965
    goto :goto_20

    .line 966
    :cond_2d
    :goto_22
    const/4 v2, 0x0

    .line 967
    :goto_23
    if-ge v2, v7, :cond_31

    .line 968
    .line 969
    aget v6, v22, v2

    .line 970
    .line 971
    const/4 v12, 0x2

    .line 972
    if-eq v6, v12, :cond_2f

    .line 973
    .line 974
    const/4 v8, 0x1

    .line 975
    if-eq v6, v8, :cond_2f

    .line 976
    .line 977
    const/4 v8, 0x3

    .line 978
    if-eq v6, v8, :cond_2e

    .line 979
    .line 980
    const/4 v12, 0x4

    .line 981
    if-eq v6, v12, :cond_2e

    .line 982
    .line 983
    const/4 v14, 0x5

    .line 984
    if-eq v6, v14, :cond_30

    .line 985
    .line 986
    aget-object v6, v4, v2

    .line 987
    .line 988
    if-nez v6, :cond_30

    .line 989
    .line 990
    aget-object v6, v23, v2

    .line 991
    .line 992
    aget-object v10, v26, v2

    .line 993
    .line 994
    invoke-static {v6, v10, v5}, Lvw4;->k(Ltyg;[[ILqw4;)Lk56;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    aput-object v6, v4, v2

    .line 999
    .line 1000
    goto :goto_25

    .line 1001
    :cond_2e
    :goto_24
    const/4 v14, 0x5

    .line 1002
    goto :goto_25

    .line 1003
    :cond_2f
    const/4 v8, 0x3

    .line 1004
    goto :goto_24

    .line 1005
    :cond_30
    :goto_25
    add-int/lit8 v2, v2, 0x1

    .line 1006
    .line 1007
    goto :goto_23

    .line 1008
    :cond_31
    iget-object v2, v1, Lvw4;->f:Lqw4;

    .line 1009
    .line 1010
    invoke-static {v9, v2, v4}, Lvw4;->d(Le8a;Lqw4;[Lk56;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v2, v1, Lvw4;->f:Lqw4;

    .line 1014
    .line 1015
    invoke-static {v9, v2, v4}, Lvw4;->b(Le8a;Lqw4;[Lk56;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v1, Lvw4;->f:Lqw4;

    .line 1019
    .line 1020
    invoke-static {v9, v2, v4}, Lvw4;->c(Le8a;Lqw4;[Lk56;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v2, v1, Lvw4;->d:Lajf;

    .line 1024
    .line 1025
    iget-object v5, v1, Lvw4;->b:Lnr4;

    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    :goto_26
    array-length v7, v4

    .line 1040
    const-wide/16 v10, 0x0

    .line 1041
    .line 1042
    if-ge v6, v7, :cond_33

    .line 1043
    .line 1044
    aget-object v7, v4, v6

    .line 1045
    .line 1046
    if-eqz v7, :cond_32

    .line 1047
    .line 1048
    iget-object v7, v7, Lk56;->b:[I

    .line 1049
    .line 1050
    array-length v7, v7

    .line 1051
    const/4 v8, 0x1

    .line 1052
    if-le v7, v8, :cond_32

    .line 1053
    .line 1054
    invoke-static {}, Lir7;->x()Lcr7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    new-instance v8, Lre;

    .line 1059
    .line 1060
    invoke-direct {v8, v10, v11, v10, v11}, Lre;-><init>(JJ)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v7, v8}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    goto :goto_27

    .line 1071
    :cond_32
    const/4 v7, 0x0

    .line 1072
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    :goto_27
    add-int/lit8 v6, v6, 0x1

    .line 1076
    .line 1077
    goto :goto_26

    .line 1078
    :cond_33
    const/4 v7, 0x0

    .line 1079
    array-length v6, v4

    .line 1080
    new-array v8, v6, [[J

    .line 1081
    .line 1082
    const/4 v12, 0x0

    .line 1083
    :goto_28
    array-length v13, v4

    .line 1084
    if-ge v12, v13, :cond_37

    .line 1085
    .line 1086
    aget-object v13, v4, v12

    .line 1087
    .line 1088
    if-nez v13, :cond_34

    .line 1089
    .line 1090
    const/4 v7, 0x0

    .line 1091
    new-array v13, v7, [J

    .line 1092
    .line 1093
    aput-object v13, v8, v12

    .line 1094
    .line 1095
    goto :goto_2a

    .line 1096
    :cond_34
    iget-object v7, v13, Lk56;->b:[I

    .line 1097
    .line 1098
    array-length v10, v7

    .line 1099
    new-array v10, v10, [J

    .line 1100
    .line 1101
    aput-object v10, v8, v12

    .line 1102
    .line 1103
    const/4 v10, 0x0

    .line 1104
    :goto_29
    array-length v11, v7

    .line 1105
    if-ge v10, v11, :cond_36

    .line 1106
    .line 1107
    iget-object v11, v13, Lk56;->a:Lsyg;

    .line 1108
    .line 1109
    aget v16, v7, v10

    .line 1110
    .line 1111
    iget-object v11, v11, Lsyg;->d:[Lcw6;

    .line 1112
    .line 1113
    aget-object v11, v11, v16

    .line 1114
    .line 1115
    iget v11, v11, Lcw6;->k:I

    .line 1116
    .line 1117
    const-wide/16 v23, -0x1

    .line 1118
    .line 1119
    int-to-long v14, v11

    .line 1120
    aget-object v11, v8, v12

    .line 1121
    .line 1122
    cmp-long v16, v14, v23

    .line 1123
    .line 1124
    if-nez v16, :cond_35

    .line 1125
    .line 1126
    const-wide/16 v14, 0x0

    .line 1127
    .line 1128
    :cond_35
    aput-wide v14, v11, v10

    .line 1129
    .line 1130
    add-int/lit8 v10, v10, 0x1

    .line 1131
    .line 1132
    goto :goto_29

    .line 1133
    :cond_36
    aget-object v7, v8, v12

    .line 1134
    .line 1135
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 1136
    .line 1137
    .line 1138
    :goto_2a
    add-int/lit8 v12, v12, 0x1

    .line 1139
    .line 1140
    const/4 v7, 0x0

    .line 1141
    const-wide/16 v10, 0x0

    .line 1142
    .line 1143
    goto :goto_28

    .line 1144
    :cond_37
    const-wide/16 v23, -0x1

    .line 1145
    .line 1146
    new-array v7, v6, [I

    .line 1147
    .line 1148
    new-array v10, v6, [J

    .line 1149
    .line 1150
    const/4 v11, 0x0

    .line 1151
    :goto_2b
    if-ge v11, v6, :cond_39

    .line 1152
    .line 1153
    aget-object v12, v8, v11

    .line 1154
    .line 1155
    array-length v13, v12

    .line 1156
    if-nez v13, :cond_38

    .line 1157
    .line 1158
    const-wide/16 v14, 0x0

    .line 1159
    .line 1160
    goto :goto_2c

    .line 1161
    :cond_38
    const/4 v13, 0x0

    .line 1162
    aget-wide v14, v12, v13

    .line 1163
    .line 1164
    :goto_2c
    aput-wide v14, v10, v11

    .line 1165
    .line 1166
    add-int/lit8 v11, v11, 0x1

    .line 1167
    .line 1168
    goto :goto_2b

    .line 1169
    :cond_39
    invoke-static {v2, v10}, Lse;->v(Ljava/util/ArrayList;[J)V

    .line 1170
    .line 1171
    .line 1172
    const-string v11, "expectedValuesPerKey"

    .line 1173
    .line 1174
    const/4 v12, 0x2

    .line 1175
    invoke-static {v12, v11}, Lyu0;->y(ILjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v11, Ljava/util/TreeMap;

    .line 1179
    .line 1180
    sget-object v13, Lqrb;->a:Lqrb;

    .line 1181
    .line 1182
    invoke-direct {v11, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1183
    .line 1184
    .line 1185
    new-instance v13, Lxmb;

    .line 1186
    .line 1187
    invoke-direct {v13}, Lxmb;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v14, Lymb;

    .line 1191
    .line 1192
    invoke-direct {v14, v11}, Le4;-><init>(Ljava/util/Map;)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v13, v14, Lymb;->g:Lbeg;

    .line 1196
    .line 1197
    const/4 v11, 0x0

    .line 1198
    :goto_2d
    if-ge v11, v6, :cond_3f

    .line 1199
    .line 1200
    aget-object v13, v8, v11

    .line 1201
    .line 1202
    array-length v15, v13

    .line 1203
    const/4 v12, 0x1

    .line 1204
    if-gt v15, v12, :cond_3a

    .line 1205
    .line 1206
    move/from16 v16, v6

    .line 1207
    .line 1208
    move-object/from16 v21, v7

    .line 1209
    .line 1210
    move-object/from16 v22, v8

    .line 1211
    .line 1212
    goto :goto_32

    .line 1213
    :cond_3a
    array-length v12, v13

    .line 1214
    new-array v13, v12, [D

    .line 1215
    .line 1216
    move/from16 v16, v6

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    :goto_2e
    aget-object v6, v8, v11

    .line 1220
    .line 1221
    move-object/from16 v21, v7

    .line 1222
    .line 1223
    array-length v7, v6

    .line 1224
    const-wide/16 v27, 0x0

    .line 1225
    .line 1226
    if-ge v15, v7, :cond_3c

    .line 1227
    .line 1228
    move-object/from16 v22, v8

    .line 1229
    .line 1230
    aget-wide v7, v6, v15

    .line 1231
    .line 1232
    cmp-long v6, v7, v23

    .line 1233
    .line 1234
    if-nez v6, :cond_3b

    .line 1235
    .line 1236
    goto :goto_2f

    .line 1237
    :cond_3b
    long-to-double v6, v7

    .line 1238
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v27

    .line 1242
    :goto_2f
    aput-wide v27, v13, v15

    .line 1243
    .line 1244
    add-int/lit8 v15, v15, 0x1

    .line 1245
    .line 1246
    move-object/from16 v7, v21

    .line 1247
    .line 1248
    move-object/from16 v8, v22

    .line 1249
    .line 1250
    goto :goto_2e

    .line 1251
    :cond_3c
    move-object/from16 v22, v8

    .line 1252
    .line 1253
    add-int/lit8 v12, v12, -0x1

    .line 1254
    .line 1255
    aget-wide v6, v13, v12

    .line 1256
    .line 1257
    const/4 v8, 0x0

    .line 1258
    aget-wide v29, v13, v8

    .line 1259
    .line 1260
    sub-double v6, v6, v29

    .line 1261
    .line 1262
    const/4 v8, 0x0

    .line 1263
    :goto_30
    if-ge v8, v12, :cond_3e

    .line 1264
    .line 1265
    aget-wide v29, v13, v8

    .line 1266
    .line 1267
    add-int/lit8 v8, v8, 0x1

    .line 1268
    .line 1269
    aget-wide v31, v13, v8

    .line 1270
    .line 1271
    add-double v29, v29, v31

    .line 1272
    .line 1273
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 1274
    .line 1275
    mul-double v29, v29, v31

    .line 1276
    .line 1277
    cmpl-double v15, v6, v27

    .line 1278
    .line 1279
    if-nez v15, :cond_3d

    .line 1280
    .line 1281
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 1282
    .line 1283
    goto :goto_31

    .line 1284
    :cond_3d
    const/4 v15, 0x0

    .line 1285
    aget-wide v31, v13, v15

    .line 1286
    .line 1287
    sub-double v29, v29, v31

    .line 1288
    .line 1289
    div-double v29, v29, v6

    .line 1290
    .line 1291
    :goto_31
    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v15

    .line 1295
    move-wide/from16 v29, v6

    .line 1296
    .line 1297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-virtual {v14, v15, v6}, Le4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-wide/from16 v6, v29

    .line 1305
    .line 1306
    goto :goto_30

    .line 1307
    :cond_3e
    :goto_32
    add-int/lit8 v11, v11, 0x1

    .line 1308
    .line 1309
    move/from16 v6, v16

    .line 1310
    .line 1311
    move-object/from16 v7, v21

    .line 1312
    .line 1313
    move-object/from16 v8, v22

    .line 1314
    .line 1315
    const/4 v12, 0x2

    .line 1316
    goto :goto_2d

    .line 1317
    :cond_3f
    move-object/from16 v21, v7

    .line 1318
    .line 1319
    move-object/from16 v22, v8

    .line 1320
    .line 1321
    iget-object v6, v14, Lo4;->c:Ljava/util/Collection;

    .line 1322
    .line 1323
    if-nez v6, :cond_40

    .line 1324
    .line 1325
    new-instance v6, Ln4;

    .line 1326
    .line 1327
    invoke-direct {v6, v14}, Ln4;-><init>(Le4;)V

    .line 1328
    .line 1329
    .line 1330
    iput-object v6, v14, Lo4;->c:Ljava/util/Collection;

    .line 1331
    .line 1332
    :cond_40
    invoke-static {v6}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    const/4 v7, 0x0

    .line 1337
    :goto_33
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v8

    .line 1341
    if-ge v7, v8, :cond_41

    .line 1342
    .line 1343
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    check-cast v8, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    aget v11, v21, v8

    .line 1354
    .line 1355
    const/16 v18, 0x1

    .line 1356
    .line 1357
    add-int/lit8 v11, v11, 0x1

    .line 1358
    .line 1359
    aput v11, v21, v8

    .line 1360
    .line 1361
    aget-object v12, v22, v8

    .line 1362
    .line 1363
    aget-wide v11, v12, v11

    .line 1364
    .line 1365
    aput-wide v11, v10, v8

    .line 1366
    .line 1367
    invoke-static {v2, v10}, Lse;->v(Ljava/util/ArrayList;[J)V

    .line 1368
    .line 1369
    .line 1370
    add-int/lit8 v7, v7, 0x1

    .line 1371
    .line 1372
    goto :goto_33

    .line 1373
    :cond_41
    const/4 v6, 0x0

    .line 1374
    :goto_34
    array-length v7, v4

    .line 1375
    if-ge v6, v7, :cond_43

    .line 1376
    .line 1377
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    if-eqz v7, :cond_42

    .line 1382
    .line 1383
    aget-wide v7, v10, v6

    .line 1384
    .line 1385
    const-wide/16 v11, 0x2

    .line 1386
    .line 1387
    mul-long/2addr v7, v11

    .line 1388
    aput-wide v7, v10, v6

    .line 1389
    .line 1390
    :cond_42
    add-int/lit8 v6, v6, 0x1

    .line 1391
    .line 1392
    goto :goto_34

    .line 1393
    :cond_43
    invoke-static {v2, v10}, Lse;->v(Ljava/util/ArrayList;[J)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {}, Lir7;->x()Lcr7;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    const/4 v7, 0x0

    .line 1401
    :goto_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    if-ge v7, v8, :cond_45

    .line 1406
    .line 1407
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    check-cast v8, Lcr7;

    .line 1412
    .line 1413
    if-nez v8, :cond_44

    .line 1414
    .line 1415
    sget-object v8, Lxee;->e:Lxee;

    .line 1416
    .line 1417
    goto :goto_36

    .line 1418
    :cond_44
    invoke-virtual {v8}, Lcr7;->g()Lxee;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    :goto_36
    invoke-virtual {v6, v8}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    add-int/lit8 v7, v7, 0x1

    .line 1426
    .line 1427
    goto :goto_35

    .line 1428
    :cond_45
    invoke-virtual {v6}, Lcr7;->g()Lxee;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    array-length v6, v4

    .line 1433
    new-array v6, v6, [Ll56;

    .line 1434
    .line 1435
    const/4 v7, 0x0

    .line 1436
    :goto_37
    array-length v8, v4

    .line 1437
    if-ge v7, v8, :cond_49

    .line 1438
    .line 1439
    aget-object v8, v4, v7

    .line 1440
    .line 1441
    if-eqz v8, :cond_48

    .line 1442
    .line 1443
    iget-object v10, v8, Lk56;->b:[I

    .line 1444
    .line 1445
    array-length v11, v10

    .line 1446
    if-nez v11, :cond_46

    .line 1447
    .line 1448
    goto :goto_39

    .line 1449
    :cond_46
    array-length v11, v10

    .line 1450
    iget-object v8, v8, Lk56;->a:Lsyg;

    .line 1451
    .line 1452
    const/4 v12, 0x1

    .line 1453
    if-ne v11, v12, :cond_47

    .line 1454
    .line 1455
    new-instance v11, Lyn6;

    .line 1456
    .line 1457
    const/4 v13, 0x0

    .line 1458
    aget v10, v10, v13

    .line 1459
    .line 1460
    filled-new-array {v10}, [I

    .line 1461
    .line 1462
    .line 1463
    move-result-object v10

    .line 1464
    invoke-direct {v11, v8, v10}, Ly12;-><init>(Lsyg;[I)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_38

    .line 1468
    :cond_47
    invoke-virtual {v2, v7}, Lxee;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    check-cast v11, Lir7;

    .line 1473
    .line 1474
    new-instance v12, Lse;

    .line 1475
    .line 1476
    invoke-direct {v12, v8, v10, v5, v11}, Lse;-><init>(Lsyg;[ILnr4;Lir7;)V

    .line 1477
    .line 1478
    .line 1479
    move-object v11, v12

    .line 1480
    :goto_38
    aput-object v11, v6, v7

    .line 1481
    .line 1482
    :cond_48
    :goto_39
    add-int/lit8 v7, v7, 0x1

    .line 1483
    .line 1484
    goto :goto_37

    .line 1485
    :cond_49
    new-array v2, v3, [Llke;

    .line 1486
    .line 1487
    const/4 v4, 0x0

    .line 1488
    :goto_3a
    const/4 v5, -0x2

    .line 1489
    if-ge v4, v3, :cond_4d

    .line 1490
    .line 1491
    iget-object v7, v9, Le8a;->b:[I

    .line 1492
    .line 1493
    aget v7, v7, v4

    .line 1494
    .line 1495
    iget-object v8, v1, Lvw4;->f:Lqw4;

    .line 1496
    .line 1497
    iget-object v8, v8, Lqw4;->E0:Landroid/util/SparseBooleanArray;

    .line 1498
    .line 1499
    invoke-virtual {v8, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v8

    .line 1503
    if-nez v8, :cond_4c

    .line 1504
    .line 1505
    iget-object v8, v1, Lvw4;->f:Lqw4;

    .line 1506
    .line 1507
    iget-object v8, v8, Lr2h;->I:Lyr7;

    .line 1508
    .line 1509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    invoke-virtual {v8, v7}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v7

    .line 1517
    if-eqz v7, :cond_4a

    .line 1518
    .line 1519
    goto :goto_3b

    .line 1520
    :cond_4a
    iget-object v7, v9, Le8a;->b:[I

    .line 1521
    .line 1522
    aget v7, v7, v4

    .line 1523
    .line 1524
    if-eq v7, v5, :cond_4b

    .line 1525
    .line 1526
    aget-object v5, v6, v4

    .line 1527
    .line 1528
    if-eqz v5, :cond_4c

    .line 1529
    .line 1530
    :cond_4b
    sget-object v5, Llke;->c:Llke;

    .line 1531
    .line 1532
    goto :goto_3c

    .line 1533
    :cond_4c
    :goto_3b
    const/4 v5, 0x0

    .line 1534
    :goto_3c
    aput-object v5, v2, v4

    .line 1535
    .line 1536
    add-int/lit8 v4, v4, 0x1

    .line 1537
    .line 1538
    goto :goto_3a

    .line 1539
    :cond_4d
    iget-object v3, v1, Lvw4;->f:Lqw4;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    iget-object v1, v1, Lvw4;->f:Lqw4;

    .line 1545
    .line 1546
    iget-object v3, v1, Lr2h;->w:Lp2h;

    .line 1547
    .line 1548
    iget v3, v3, Lp2h;->a:I

    .line 1549
    .line 1550
    if-eqz v3, :cond_53

    .line 1551
    .line 1552
    const/4 v3, 0x0

    .line 1553
    const/4 v7, 0x0

    .line 1554
    const/4 v8, -0x1

    .line 1555
    :goto_3d
    iget v10, v9, Le8a;->a:I

    .line 1556
    .line 1557
    if-ge v3, v10, :cond_50

    .line 1558
    .line 1559
    iget-object v10, v9, Le8a;->b:[I

    .line 1560
    .line 1561
    aget v10, v10, v3

    .line 1562
    .line 1563
    aget-object v11, v6, v3

    .line 1564
    .line 1565
    const/4 v12, 0x1

    .line 1566
    if-eq v10, v12, :cond_4e

    .line 1567
    .line 1568
    if-eqz v11, :cond_4e

    .line 1569
    .line 1570
    goto :goto_40

    .line 1571
    :cond_4e
    if-ne v10, v12, :cond_4f

    .line 1572
    .line 1573
    if-eqz v11, :cond_4f

    .line 1574
    .line 1575
    invoke-interface {v11}, Ll56;->length()I

    .line 1576
    .line 1577
    .line 1578
    move-result v10

    .line 1579
    if-ne v10, v12, :cond_4f

    .line 1580
    .line 1581
    iget-object v10, v9, Le8a;->c:[Ltyg;

    .line 1582
    .line 1583
    aget-object v10, v10, v3

    .line 1584
    .line 1585
    invoke-interface {v11}, Ll56;->c()Lsyg;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v12

    .line 1589
    invoke-virtual {v10, v12}, Ltyg;->b(Lsyg;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v10

    .line 1593
    aget-object v12, v26, v3

    .line 1594
    .line 1595
    aget-object v10, v12, v10

    .line 1596
    .line 1597
    const/4 v13, 0x0

    .line 1598
    invoke-interface {v11, v13}, Ll56;->j(I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v12

    .line 1602
    aget v10, v10, v12

    .line 1603
    .line 1604
    invoke-interface {v11}, Ll56;->n()Lcw6;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    invoke-static {v1, v10, v11}, Lvw4;->j(Lqw4;ILcw6;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v10

    .line 1612
    if-eqz v10, :cond_4f

    .line 1613
    .line 1614
    add-int/lit8 v7, v7, 0x1

    .line 1615
    .line 1616
    move v8, v3

    .line 1617
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 1618
    .line 1619
    goto :goto_3d

    .line 1620
    :cond_50
    const/4 v12, 0x1

    .line 1621
    if-ne v7, v12, :cond_53

    .line 1622
    .line 1623
    new-instance v3, Llke;

    .line 1624
    .line 1625
    iget-object v1, v1, Lr2h;->w:Lp2h;

    .line 1626
    .line 1627
    iget-boolean v1, v1, Lp2h;->b:Z

    .line 1628
    .line 1629
    if-eqz v1, :cond_51

    .line 1630
    .line 1631
    const/4 v1, 0x1

    .line 1632
    goto :goto_3e

    .line 1633
    :cond_51
    const/4 v1, 0x2

    .line 1634
    :goto_3e
    aget-object v7, v2, v8

    .line 1635
    .line 1636
    if-eqz v7, :cond_52

    .line 1637
    .line 1638
    iget-boolean v7, v7, Llke;->b:Z

    .line 1639
    .line 1640
    if-eqz v7, :cond_52

    .line 1641
    .line 1642
    const/4 v7, 0x1

    .line 1643
    goto :goto_3f

    .line 1644
    :cond_52
    const/4 v7, 0x0

    .line 1645
    :goto_3f
    invoke-direct {v3, v1, v7}, Llke;-><init>(IZ)V

    .line 1646
    .line 1647
    .line 1648
    aput-object v3, v2, v8

    .line 1649
    .line 1650
    :cond_53
    :goto_40
    invoke-static {v2, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v2, [Ll56;

    .line 1657
    .line 1658
    array-length v3, v2

    .line 1659
    new-array v6, v3, [Ljava/util/List;

    .line 1660
    .line 1661
    const/4 v7, 0x0

    .line 1662
    :goto_41
    array-length v8, v2

    .line 1663
    if-ge v7, v8, :cond_55

    .line 1664
    .line 1665
    aget-object v8, v2, v7

    .line 1666
    .line 1667
    if-eqz v8, :cond_54

    .line 1668
    .line 1669
    invoke-static {v8}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v8

    .line 1673
    goto :goto_42

    .line 1674
    :cond_54
    sget-object v8, Lir7;->b:Ldr7;

    .line 1675
    .line 1676
    sget-object v8, Lxee;->e:Lxee;

    .line 1677
    .line 1678
    :goto_42
    aput-object v8, v6, v7

    .line 1679
    .line 1680
    add-int/lit8 v7, v7, 0x1

    .line 1681
    .line 1682
    goto :goto_41

    .line 1683
    :cond_55
    new-instance v2, Lcr7;

    .line 1684
    .line 1685
    const/4 v12, 0x4

    .line 1686
    invoke-direct {v2, v12}, Lxq7;-><init>(I)V

    .line 1687
    .line 1688
    .line 1689
    const/4 v7, 0x0

    .line 1690
    :goto_43
    iget v8, v9, Le8a;->a:I

    .line 1691
    .line 1692
    iget-object v10, v9, Le8a;->c:[Ltyg;

    .line 1693
    .line 1694
    if-ge v7, v8, :cond_62

    .line 1695
    .line 1696
    aget-object v8, v10, v7

    .line 1697
    .line 1698
    const/4 v11, 0x0

    .line 1699
    :goto_44
    iget v12, v8, Ltyg;->a:I

    .line 1700
    .line 1701
    if-ge v11, v12, :cond_61

    .line 1702
    .line 1703
    invoke-virtual {v8, v11}, Ltyg;->a(I)Lsyg;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v12

    .line 1707
    aget-object v13, v10, v7

    .line 1708
    .line 1709
    invoke-virtual {v13, v11}, Ltyg;->a(I)Lsyg;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v13

    .line 1713
    iget v13, v13, Lsyg;->a:I

    .line 1714
    .line 1715
    new-array v14, v13, [I

    .line 1716
    .line 1717
    const/4 v5, 0x0

    .line 1718
    const/4 v15, 0x0

    .line 1719
    :goto_45
    if-ge v15, v13, :cond_57

    .line 1720
    .line 1721
    iget-object v4, v9, Le8a;->e:[[[I

    .line 1722
    .line 1723
    aget-object v4, v4, v7

    .line 1724
    .line 1725
    aget-object v4, v4, v11

    .line 1726
    .line 1727
    aget v4, v4, v15

    .line 1728
    .line 1729
    const/16 v17, 0x7

    .line 1730
    .line 1731
    and-int/lit8 v4, v4, 0x7

    .line 1732
    .line 1733
    move-object/from16 v21, v6

    .line 1734
    .line 1735
    const/4 v6, 0x4

    .line 1736
    if-eq v4, v6, :cond_56

    .line 1737
    .line 1738
    goto :goto_46

    .line 1739
    :cond_56
    add-int/lit8 v4, v5, 0x1

    .line 1740
    .line 1741
    aput v15, v14, v5

    .line 1742
    .line 1743
    move v5, v4

    .line 1744
    :goto_46
    add-int/lit8 v15, v15, 0x1

    .line 1745
    .line 1746
    move-object/from16 v6, v21

    .line 1747
    .line 1748
    goto :goto_45

    .line 1749
    :cond_57
    move-object/from16 v21, v6

    .line 1750
    .line 1751
    const/4 v6, 0x4

    .line 1752
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    const/16 v5, 0x10

    .line 1757
    .line 1758
    move/from16 v22, v7

    .line 1759
    .line 1760
    const/4 v6, 0x0

    .line 1761
    const/4 v13, 0x0

    .line 1762
    const/4 v14, 0x0

    .line 1763
    const/4 v15, 0x0

    .line 1764
    :goto_47
    array-length v7, v4

    .line 1765
    if-ge v13, v7, :cond_59

    .line 1766
    .line 1767
    aget v7, v4, v13

    .line 1768
    .line 1769
    move-object/from16 v23, v4

    .line 1770
    .line 1771
    aget-object v4, v10, v22

    .line 1772
    .line 1773
    invoke-virtual {v4, v11}, Ltyg;->a(I)Lsyg;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    iget-object v4, v4, Lsyg;->d:[Lcw6;

    .line 1778
    .line 1779
    aget-object v4, v4, v7

    .line 1780
    .line 1781
    iget-object v4, v4, Lcw6;->p:Ljava/lang/String;

    .line 1782
    .line 1783
    add-int/lit8 v7, v15, 0x1

    .line 1784
    .line 1785
    if-nez v15, :cond_58

    .line 1786
    .line 1787
    move-object v6, v4

    .line 1788
    const/16 v18, 0x1

    .line 1789
    .line 1790
    goto :goto_48

    .line 1791
    :cond_58
    invoke-static {v6, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    const/16 v18, 0x1

    .line 1796
    .line 1797
    xor-int/lit8 v4, v4, 0x1

    .line 1798
    .line 1799
    or-int/2addr v4, v14

    .line 1800
    move v14, v4

    .line 1801
    :goto_48
    iget-object v4, v9, Le8a;->e:[[[I

    .line 1802
    .line 1803
    aget-object v4, v4, v22

    .line 1804
    .line 1805
    aget-object v4, v4, v11

    .line 1806
    .line 1807
    aget v4, v4, v13

    .line 1808
    .line 1809
    and-int/lit8 v4, v4, 0x18

    .line 1810
    .line 1811
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1812
    .line 1813
    .line 1814
    move-result v5

    .line 1815
    add-int/lit8 v13, v13, 0x1

    .line 1816
    .line 1817
    move v15, v7

    .line 1818
    move-object/from16 v4, v23

    .line 1819
    .line 1820
    goto :goto_47

    .line 1821
    :cond_59
    const/16 v18, 0x1

    .line 1822
    .line 1823
    if-eqz v14, :cond_5a

    .line 1824
    .line 1825
    iget-object v4, v9, Le8a;->d:[I

    .line 1826
    .line 1827
    aget v4, v4, v22

    .line 1828
    .line 1829
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    :cond_5a
    if-eqz v5, :cond_5b

    .line 1834
    .line 1835
    move/from16 v4, v18

    .line 1836
    .line 1837
    goto :goto_49

    .line 1838
    :cond_5b
    const/4 v4, 0x0

    .line 1839
    :goto_49
    iget v5, v12, Lsyg;->a:I

    .line 1840
    .line 1841
    new-array v6, v5, [I

    .line 1842
    .line 1843
    new-array v5, v5, [Z

    .line 1844
    .line 1845
    const/4 v7, 0x0

    .line 1846
    :goto_4a
    iget v13, v12, Lsyg;->a:I

    .line 1847
    .line 1848
    if-ge v7, v13, :cond_60

    .line 1849
    .line 1850
    iget-object v13, v9, Le8a;->e:[[[I

    .line 1851
    .line 1852
    aget-object v13, v13, v22

    .line 1853
    .line 1854
    aget-object v13, v13, v11

    .line 1855
    .line 1856
    aget v13, v13, v7

    .line 1857
    .line 1858
    const/16 v17, 0x7

    .line 1859
    .line 1860
    and-int/lit8 v13, v13, 0x7

    .line 1861
    .line 1862
    aput v13, v6, v7

    .line 1863
    .line 1864
    const/4 v13, 0x0

    .line 1865
    const/4 v14, 0x0

    .line 1866
    :goto_4b
    if-ge v13, v3, :cond_5f

    .line 1867
    .line 1868
    aget-object v15, v21, v13

    .line 1869
    .line 1870
    move/from16 v23, v3

    .line 1871
    .line 1872
    move-object/from16 v24, v8

    .line 1873
    .line 1874
    const/4 v3, 0x0

    .line 1875
    :goto_4c
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1876
    .line 1877
    .line 1878
    move-result v8

    .line 1879
    if-ge v3, v8, :cond_5e

    .line 1880
    .line 1881
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v8

    .line 1885
    check-cast v8, Ll56;

    .line 1886
    .line 1887
    move/from16 v25, v3

    .line 1888
    .line 1889
    invoke-interface {v8}, Ll56;->c()Lsyg;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v3

    .line 1893
    invoke-virtual {v3, v12}, Lsyg;->equals(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    if-eqz v3, :cond_5c

    .line 1898
    .line 1899
    invoke-interface {v8, v7}, Ll56;->u(I)I

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    const/4 v8, -0x1

    .line 1904
    if-eq v3, v8, :cond_5d

    .line 1905
    .line 1906
    move/from16 v14, v18

    .line 1907
    .line 1908
    goto :goto_4d

    .line 1909
    :cond_5c
    const/4 v8, -0x1

    .line 1910
    :cond_5d
    add-int/lit8 v3, v25, 0x1

    .line 1911
    .line 1912
    goto :goto_4c

    .line 1913
    :cond_5e
    const/4 v8, -0x1

    .line 1914
    :goto_4d
    add-int/lit8 v13, v13, 0x1

    .line 1915
    .line 1916
    move/from16 v3, v23

    .line 1917
    .line 1918
    move-object/from16 v8, v24

    .line 1919
    .line 1920
    goto :goto_4b

    .line 1921
    :cond_5f
    move/from16 v23, v3

    .line 1922
    .line 1923
    move-object/from16 v24, v8

    .line 1924
    .line 1925
    const/4 v8, -0x1

    .line 1926
    aput-boolean v14, v5, v7

    .line 1927
    .line 1928
    add-int/lit8 v7, v7, 0x1

    .line 1929
    .line 1930
    move-object/from16 v8, v24

    .line 1931
    .line 1932
    goto :goto_4a

    .line 1933
    :cond_60
    move/from16 v23, v3

    .line 1934
    .line 1935
    move-object/from16 v24, v8

    .line 1936
    .line 1937
    const/4 v8, -0x1

    .line 1938
    const/16 v17, 0x7

    .line 1939
    .line 1940
    new-instance v3, Lr3h;

    .line 1941
    .line 1942
    invoke-direct {v3, v12, v4, v6, v5}, Lr3h;-><init>(Lsyg;Z[I[Z)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v2, v3}, Lxq7;->c(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    add-int/lit8 v11, v11, 0x1

    .line 1949
    .line 1950
    move-object/from16 v6, v21

    .line 1951
    .line 1952
    move/from16 v7, v22

    .line 1953
    .line 1954
    move/from16 v3, v23

    .line 1955
    .line 1956
    move-object/from16 v8, v24

    .line 1957
    .line 1958
    const/4 v5, -0x2

    .line 1959
    goto/16 :goto_44

    .line 1960
    .line 1961
    :cond_61
    move/from16 v23, v3

    .line 1962
    .line 1963
    move-object/from16 v21, v6

    .line 1964
    .line 1965
    move/from16 v22, v7

    .line 1966
    .line 1967
    const/4 v8, -0x1

    .line 1968
    const/16 v17, 0x7

    .line 1969
    .line 1970
    const/16 v18, 0x1

    .line 1971
    .line 1972
    add-int/lit8 v7, v22, 0x1

    .line 1973
    .line 1974
    const/4 v5, -0x2

    .line 1975
    goto/16 :goto_43

    .line 1976
    .line 1977
    :cond_62
    const/16 v18, 0x1

    .line 1978
    .line 1979
    iget-object v3, v9, Le8a;->f:Ltyg;

    .line 1980
    .line 1981
    const/4 v6, 0x0

    .line 1982
    :goto_4e
    iget v4, v3, Ltyg;->a:I

    .line 1983
    .line 1984
    if-ge v6, v4, :cond_63

    .line 1985
    .line 1986
    invoke-virtual {v3, v6}, Ltyg;->a(I)Lsyg;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    iget v5, v4, Lsyg;->a:I

    .line 1991
    .line 1992
    new-array v5, v5, [I

    .line 1993
    .line 1994
    const/4 v13, 0x0

    .line 1995
    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    .line 1996
    .line 1997
    .line 1998
    iget v7, v4, Lsyg;->a:I

    .line 1999
    .line 2000
    new-array v7, v7, [Z

    .line 2001
    .line 2002
    new-instance v8, Lr3h;

    .line 2003
    .line 2004
    invoke-direct {v8, v4, v13, v5, v7}, Lr3h;-><init>(Lsyg;Z[I[Z)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v2, v8}, Lxq7;->c(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    add-int/lit8 v6, v6, 0x1

    .line 2011
    .line 2012
    goto :goto_4e

    .line 2013
    :cond_63
    const/4 v13, 0x0

    .line 2014
    new-instance v3, Ls3h;

    .line 2015
    .line 2016
    invoke-virtual {v2}, Lcr7;->g()Lxee;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v2

    .line 2020
    invoke-direct {v3, v2}, Ls3h;-><init>(Lxee;)V

    .line 2021
    .line 2022
    .line 2023
    new-instance v2, Ls2h;

    .line 2024
    .line 2025
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v4, [Llke;

    .line 2028
    .line 2029
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, [Ll56;

    .line 2032
    .line 2033
    invoke-direct {v2, v4, v1, v3, v9}, Ls2h;-><init>([Llke;[Ll56;Ls3h;Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    move v6, v13

    .line 2037
    :goto_4f
    iget v1, v2, Ls2h;->b:I

    .line 2038
    .line 2039
    if-ge v6, v1, :cond_68

    .line 2040
    .line 2041
    invoke-virtual {v2, v6}, Ls2h;->b(I)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    iget-object v3, v2, Ls2h;->d:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v3, [Ll56;

    .line 2048
    .line 2049
    if-eqz v1, :cond_66

    .line 2050
    .line 2051
    aget-object v1, v3, v6

    .line 2052
    .line 2053
    if-nez v1, :cond_65

    .line 2054
    .line 2055
    iget-object v1, v0, Lcna;->j:[Lp12;

    .line 2056
    .line 2057
    aget-object v1, v1, v6

    .line 2058
    .line 2059
    iget v1, v1, Lp12;->b:I

    .line 2060
    .line 2061
    const/4 v4, -0x2

    .line 2062
    if-ne v1, v4, :cond_64

    .line 2063
    .line 2064
    goto :goto_50

    .line 2065
    :cond_64
    move v8, v13

    .line 2066
    goto :goto_51

    .line 2067
    :cond_65
    const/4 v4, -0x2

    .line 2068
    :goto_50
    move/from16 v8, v18

    .line 2069
    .line 2070
    :goto_51
    invoke-static {v8}, Loa2;->u(Z)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_53

    .line 2074
    :cond_66
    const/4 v4, -0x2

    .line 2075
    aget-object v1, v3, v6

    .line 2076
    .line 2077
    if-nez v1, :cond_67

    .line 2078
    .line 2079
    move/from16 v8, v18

    .line 2080
    .line 2081
    goto :goto_52

    .line 2082
    :cond_67
    move v8, v13

    .line 2083
    :goto_52
    invoke-static {v8}, Loa2;->u(Z)V

    .line 2084
    .line 2085
    .line 2086
    :goto_53
    add-int/lit8 v6, v6, 0x1

    .line 2087
    .line 2088
    goto :goto_4f

    .line 2089
    :cond_68
    iget-object v0, v2, Ls2h;->d:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v0, [Ll56;

    .line 2092
    .line 2093
    array-length v1, v0

    .line 2094
    move v8, v13

    .line 2095
    :goto_54
    if-ge v8, v1, :cond_6a

    .line 2096
    .line 2097
    aget-object v3, v0, v8

    .line 2098
    .line 2099
    move/from16 v4, p1

    .line 2100
    .line 2101
    if-eqz v3, :cond_69

    .line 2102
    .line 2103
    invoke-interface {v3, v4}, Ll56;->q(F)V

    .line 2104
    .line 2105
    .line 2106
    move/from16 v5, p3

    .line 2107
    .line 2108
    invoke-interface {v3, v5}, Ll56;->g(Z)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_55

    .line 2112
    :cond_69
    move/from16 v5, p3

    .line 2113
    .line 2114
    :goto_55
    add-int/lit8 v8, v8, 0x1

    .line 2115
    .line 2116
    goto :goto_54

    .line 2117
    :cond_6a
    return-object v2
.end method
