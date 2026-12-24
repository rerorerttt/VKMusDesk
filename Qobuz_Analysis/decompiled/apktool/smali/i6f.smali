.class public final Li6f;
.super Lg6f;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final j:Ls38;

.field public final k:Ls38;

.field public final l:J


# direct methods
.method public constructor <init>(Ls5e;JJJJJLjava/util/List;JLs38;Ls38;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v8, p10

    .line 12
    .line 13
    move-object/from16 v10, p12

    .line 14
    .line 15
    move-wide/from16 v11, p13

    .line 16
    .line 17
    move-wide/from16 v13, p17

    .line 18
    .line 19
    move-wide/from16 v15, p19

    .line 20
    .line 21
    invoke-direct/range {v0 .. v16}, Lg6f;-><init>(Ls5e;JJJJLjava/util/List;JJJ)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p15

    .line 25
    .line 26
    iput-object v1, v0, Li6f;->j:Ls38;

    .line 27
    .line 28
    move-object/from16 v1, p16

    .line 29
    .line 30
    iput-object v1, v0, Li6f;->k:Ls38;

    .line 31
    .line 32
    move-wide/from16 v1, p8

    .line 33
    .line 34
    iput-wide v1, v0, Li6f;->l:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ll6f;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Li6f;

    .line 4
    .line 5
    iget-wide v2, v0, Lg6f;->g:J

    .line 6
    .line 7
    iget-wide v4, v0, Lg6f;->h:J

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    iget-object v1, v0, Ll6f;->a:Ls5e;

    .line 11
    .line 12
    move-wide/from16 v17, v2

    .line 13
    .line 14
    iget-wide v2, v0, Ll6f;->b:J

    .line 15
    .line 16
    move-wide/from16 v19, v4

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    iget-wide v6, v0, Lg6f;->d:J

    .line 22
    .line 23
    move-object v10, v8

    .line 24
    iget-wide v8, v0, Li6f;->l:J

    .line 25
    .line 26
    move-object v12, v10

    .line 27
    iget-wide v10, v0, Lg6f;->e:J

    .line 28
    .line 29
    move-object v13, v12

    .line 30
    iget-object v12, v0, Lg6f;->f:Ljava/util/List;

    .line 31
    .line 32
    move-object v15, v13

    .line 33
    iget-wide v13, v0, Lg6f;->i:J

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    iget-object v15, v0, Li6f;->j:Ls38;

    .line 38
    .line 39
    iget-object v0, v0, Li6f;->k:Ls38;

    .line 40
    .line 41
    move-object/from16 v21, v16

    .line 42
    .line 43
    move-object/from16 v16, v0

    .line 44
    .line 45
    move-object/from16 v0, v21

    .line 46
    .line 47
    invoke-direct/range {v0 .. v20}, Li6f;-><init>(Ls5e;JJJJJLjava/util/List;JLs38;Ls38;JJ)V

    .line 48
    .line 49
    .line 50
    move-object v15, v0

    .line 51
    return-object v15
.end method

.method public final b(Lhne;)Ls5e;
    .locals 13

    .line 1
    iget-object v0, p0, Li6f;->j:Ls38;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lhne;->a:Lcw6;

    .line 6
    .line 7
    iget-object v6, p0, Lcw6;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcw6;->k:I

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Ls38;->p(IJJLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    new-instance v7, Ls5e;

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, -0x1

    .line 24
    .line 25
    invoke-direct/range {v7 .. v12}, Ls5e;-><init>(Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_0
    iget-object p0, p0, Ll6f;->a:Ls5e;

    .line 30
    .line 31
    return-object p0
.end method

.method public final e(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lg6f;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long p0, p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    iget-wide v0, p0, Li6f;->l:J

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-wide p0, p0, Lg6f;->d:J

    .line 20
    .line 21
    sub-long/2addr v0, p0

    .line 22
    const-wide/16 p0, 0x1

    .line 23
    .line 24
    add-long/2addr v0, p0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, p1, v0

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-wide v0, p0, Ll6f;->b:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide v0, p0, Lg6f;->e:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-wide/32 v0, 0xf4240

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lo42;->a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    return-wide p0

    .line 77
    :cond_2
    return-wide v2
.end method

.method public final i(Lfne;J)Ls5e;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg6f;->f:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v2, v0, Lg6f;->d:J

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sub-long v2, p2, v2

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lj6f;

    .line 17
    .line 18
    iget-wide v1, v1, Lj6f;->a:J

    .line 19
    .line 20
    :goto_0
    move-wide v7, v1

    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-long v2, p2, v2

    .line 25
    .line 26
    iget-wide v4, v0, Lg6f;->e:J

    .line 27
    .line 28
    mul-long v1, v2, v4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v1, Lhne;->a:Lcw6;

    .line 32
    .line 33
    iget-object v9, v1, Lcw6;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v1, Lcw6;->k:I

    .line 36
    .line 37
    iget-object v3, v0, Li6f;->k:Ls38;

    .line 38
    .line 39
    move-wide/from16 v5, p2

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v9}, Ls38;->p(IJJLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    new-instance v10, Ls5e;

    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    const-wide/16 v14, -0x1

    .line 50
    .line 51
    invoke-direct/range {v10 .. v15}, Ls5e;-><init>(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    return-object v10
.end method
