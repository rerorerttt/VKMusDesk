.class public final Lm7g;
.super Lzf0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcb8;


# instance fields
.field public final i:Lha8;

.field public final j:Lp3i;

.field public final k:Ldx1;

.field public final l:Lqgi;

.field public m:I

.field public n:Lkk6;

.field public final o:Lva8;

.field public final p:Lmb8;


# direct methods
.method public constructor <init>(Lha8;Lp3i;Ldx1;Lhdf;Lkk6;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm7g;->i:Lha8;

    .line 8
    .line 9
    iput-object p2, p0, Lm7g;->j:Lp3i;

    .line 10
    .line 11
    iput-object p3, p0, Lm7g;->k:Ldx1;

    .line 12
    .line 13
    iget-object p2, p1, Lha8;->b:Lqgi;

    .line 14
    .line 15
    iput-object p2, p0, Lm7g;->l:Lqgi;

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lm7g;->m:I

    .line 19
    .line 20
    iput-object p5, p0, Lm7g;->n:Lkk6;

    .line 21
    .line 22
    iget-object p1, p1, Lha8;->a:Lva8;

    .line 23
    .line 24
    iput-object p1, p0, Lm7g;->o:Lva8;

    .line 25
    .line 26
    iget-boolean p1, p1, Lva8;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lmb8;

    .line 33
    .line 34
    invoke-direct {p1, p4}, Lmb8;-><init>(Lhdf;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lm7g;->p:Lmb8;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final C()F
    .locals 4

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, Lsg5;->h0(Ldx1;Ljava/lang/Number;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catch_0
    const-string v2, "Failed to parse type \'float\' for input \'"

    .line 33
    .line 34
    const/16 v3, 0x27

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {p0, v0, v2, v1, v3}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final E()D
    .locals 8

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v4, v6

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lsg5;->h0(Ldx1;Ljava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :catch_0
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 35
    .line 36
    const/16 v3, 0x27

    .line 37
    .line 38
    invoke-static {v3, v2, v0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {p0, v0, v2, v1, v3}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final a()Lqgi;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7g;->l:Lqgi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lhdf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lhdf;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lm7g;->i:Lha8;

    .line 12
    .line 13
    invoke-static {v0, p1}, Luni;->G(Lha8;Lhdf;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lm7g;->j(Lhdf;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lm7g;->k:Ldx1;

    .line 26
    .line 27
    invoke-virtual {p1}, Ldx1;->y()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lm7g;->j:Lp3i;

    .line 34
    .line 35
    iget-char p0, p0, Lp3i;->b:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ldx1;->h(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Ldx1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lrnk;

    .line 43
    .line 44
    iget p1, p0, Lrnk;->b:I

    .line 45
    .line 46
    iget-object v0, p0, Lrnk;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p0, Lrnk;->b:I

    .line 59
    .line 60
    :cond_2
    iget p1, p0, Lrnk;->b:I

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    add-int/2addr p1, v1

    .line 65
    iput p1, p0, Lrnk;->b:I

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-string p0, ""

    .line 69
    .line 70
    invoke-static {p1, p0}, Lsg5;->W(Ldx1;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public final c(Lhdf;)Lrm3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lm7g;->i:Lha8;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lxzd;->q(Lha8;Lhdf;)Lp3i;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lm7g;->k:Ldx1;

    .line 11
    .line 12
    iget-object v0, v3, Ldx1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrnk;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lrnk;->b:I

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    add-int/2addr v4, v5

    .line 23
    iput v4, v0, Lrnk;->b:I

    .line 24
    .line 25
    iget-object v6, v0, Lrnk;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [Ljava/lang/Object;

    .line 28
    .line 29
    array-length v6, v6

    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lrnk;->d()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, v0, Lrnk;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v0, v4

    .line 40
    .line 41
    iget-char v0, v2, Lp3i;->a:C

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ldx1;->h(C)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ldx1;->s()B

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v4, 0x4

    .line 51
    if-eq v0, v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, v5, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v0, v4, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lm7g;->j:Lp3i;

    .line 66
    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    iget-object v0, v1, Lha8;->a:Lva8;

    .line 70
    .line 71
    iget-boolean v0, v0, Lva8;->f:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance v0, Lm7g;

    .line 77
    .line 78
    iget-object v5, p0, Lm7g;->n:Lkk6;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    invoke-direct/range {v0 .. v5}, Lm7g;-><init>(Lha8;Lp3i;Ldx1;Lhdf;Lkk6;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    move-object v4, p1

    .line 86
    new-instance v0, Lm7g;

    .line 87
    .line 88
    iget-object v5, p0, Lm7g;->n:Lkk6;

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lm7g;-><init>(Lha8;Lp3i;Ldx1;Lhdf;Lkk6;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    const/4 p0, 0x0

    .line 95
    const/4 p1, 0x6

    .line 96
    const-string v0, "Unexpected leading comma"

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v3, v0, p0, v1, p1}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public final d()Lha8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7g;->i:Lha8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lri8;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lm7g;->i:Lha8;

    .line 2
    .line 3
    iget-object v1, p0, Lm7g;->k:Ldx1;

    .line 4
    .line 5
    iget-object v2, v1, Ldx1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrnk;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lv4;

    .line 16
    .line 17
    if-eqz v5, :cond_8

    .line 18
    .line 19
    iget-object v5, v0, Lha8;->a:Lva8;

    .line 20
    .line 21
    iget-boolean v5, v5, Lva8;->i:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    move-object v5, p1

    .line 28
    check-cast v5, Lv4;

    .line 29
    .line 30
    invoke-interface {v5}, Lri8;->getDescriptor()Lhdf;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v5}, Lsa2;->D(Lha8;Lhdf;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lm7g;->o:Lva8;

    .line 39
    .line 40
    iget-boolean v6, v6, Lva8;->c:Z

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6}, Ldx1;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    if-nez v6, :cond_6

    .line 48
    .line 49
    iget-object v1, v0, Lha8;->a:Lva8;

    .line 50
    .line 51
    iget-boolean v1, v1, Lva8;->i:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast p1, Lv4;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lv4;->deserialize(Lto4;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    move-object v1, p1

    .line 63
    check-cast v1, Lv4;

    .line 64
    .line 65
    invoke-interface {v1}, Lri8;->getDescriptor()Lhdf;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lsa2;->D(Lha8;Lhdf;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0}, Lm7g;->l()Lib8;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v6, p1

    .line 78
    check-cast v6, Lv4;

    .line 79
    .line 80
    invoke-interface {v6}, Lri8;->getDescriptor()Lhdf;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v6}, Lhdf;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    instance-of v8, v5, Loc8;

    .line 89
    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-class p1, Loc8;

    .line 98
    .line 99
    sget-object v1, Lsde;->a:Ltde;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, ", but had "

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p1}, Leg8;->d()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " as the serialized body of "

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v2}, Lrnk;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v0, v0, Lha8;->a:Lva8;

    .line 149
    .line 150
    iget-boolean v0, v0, Lva8;->m:Z

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lsg5;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p0

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_2
    :goto_0
    new-instance v0, Leb8;

    .line 171
    .line 172
    invoke-static {p0, p1, v7}, Lsg5;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, p1, p0}, Leb8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_3
    check-cast v5, Loc8;

    .line 181
    .line 182
    invoke-virtual {v5, v1}, Loc8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lib8;

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-static {v3}, Lkb8;->e(Lib8;)Luc8;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lkb8;->d(Luc8;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3
    :try_end_0
    .catch Lveb; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    goto :goto_1

    .line 199
    :cond_4
    move-object v3, v7

    .line 200
    :goto_1
    :try_start_1
    check-cast p1, Lv4;

    .line 201
    .line 202
    invoke-static {p1, p0, v3}, Lygb;->G(Lv4;Lrm3;Ljava/lang/String;)Lri8;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_1
    .catch Lvdf; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lbg9;->Q(Lha8;Ljava/lang/String;Loc8;Lri8;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :catch_1
    move-exception p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object p1, v0, Lha8;->a:Lva8;

    .line 220
    .line 221
    iget-boolean p1, p1, Lva8;->m:Z

    .line 222
    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    invoke-virtual {v5}, Loc8;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lsg5;->c0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_2

    .line 238
    :cond_5
    move-object p1, v7

    .line 239
    :goto_2
    new-instance v0, Leb8;

    .line 240
    .line 241
    invoke-static {p0, v7, p1}, Lsg5;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {v0, p1, p0}, Leb8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_2
    .catch Lveb; {:try_start_2 .. :try_end_2} :catch_0

    .line 249
    :cond_6
    :try_start_3
    check-cast p1, Lv4;

    .line 250
    .line 251
    invoke-static {p1, p0, v6}, Lygb;->G(Lv4;Lrm3;Ljava/lang/String;)Lri8;

    .line 252
    .line 253
    .line 254
    move-result-object p1
    :try_end_3
    .catch Lvdf; {:try_start_3 .. :try_end_3} :catch_2

    .line 255
    :try_start_4
    new-instance v0, Lkk6;

    .line 256
    .line 257
    invoke-direct {v0, v5, v4}, Lkk6;-><init>(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lm7g;->n:Lkk6;

    .line 261
    .line 262
    invoke-interface {p1, p0}, Lri8;->deserialize(Lto4;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :catch_2
    move-exception p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const/16 v0, 0xa

    .line 276
    .line 277
    invoke-static {p1, v0}, Lo8g;->a1(Ljava/lang/String;C)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string v3, "."

    .line 282
    .line 283
    invoke-static {p1, v3}, Lo8g;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v3, ""

    .line 295
    .line 296
    const/4 v5, 0x6

    .line 297
    invoke-static {p0, v0, v4, v5}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const/4 v5, -0x1

    .line 302
    if-ne v0, v5, :cond_7

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :goto_3
    const/4 p0, 0x2

    .line 316
    invoke-static {v1, p1, v4, v3, p0}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    throw v7

    .line 320
    :cond_8
    :goto_4
    invoke-interface {p1, p0}, Lri8;->deserialize(Lto4;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0
    :try_end_4
    .catch Lveb; {:try_start_4 .. :try_end_4} :catch_0

    .line 324
    return-object p0

    .line 325
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string v0, "at path"

    .line 333
    .line 334
    invoke-static {p1, v0, v4}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_9

    .line 339
    .line 340
    throw p0

    .line 341
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v0, " at path: "

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lrnk;->a()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p0, p1}, Lpf7;->M(Lveb;Ljava/lang/String;)Lveb;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    throw p0
.end method

.method public final g()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->x()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldx1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "EOF"

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v7, 0x22

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    if-ne v2, v7, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    move v2, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Ldx1;->u(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v0, v9, :cond_6

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    if-eq v0, v9, :cond_6

    .line 48
    .line 49
    add-int/lit8 v9, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    const/16 v10, 0x66

    .line 58
    .line 59
    if-eq v0, v10, :cond_2

    .line 60
    .line 61
    const/16 v10, 0x74

    .line 62
    .line 63
    if-ne v0, v10, :cond_1

    .line 64
    .line 65
    const-string v0, "rue"

    .line 66
    .line 67
    invoke-virtual {p0, v9, v0}, Ldx1;->d(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ldx1;->k()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0, v6, v5, v4}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_2
    const-string v0, "alse"

    .line 100
    .line 101
    invoke-virtual {p0, v9, v0}, Ldx1;->d(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-eqz v2, :cond_5

    .line 106
    .line 107
    iget v2, p0, Ldx1;->b:I

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v2, v9, :cond_4

    .line 114
    .line 115
    iget v2, p0, Ldx1;->b:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v1, v7, :cond_3

    .line 122
    .line 123
    iget v1, p0, Ldx1;->b:I

    .line 124
    .line 125
    add-int/2addr v1, v8

    .line 126
    iput v1, p0, Ldx1;->b:I

    .line 127
    .line 128
    return v0

    .line 129
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v5, v4}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_4
    invoke-static {p0, v3, v6, v5, v4}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    throw v5

    .line 139
    :cond_5
    return v0

    .line 140
    :cond_6
    invoke-static {p0, v3, v6, v5, v4}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    throw v5

    .line 144
    :cond_7
    invoke-static {p0, v3, v6, v5, v4}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    throw v5
.end method

.method public final h()C
    .locals 4

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v1, "Expected single char, but got \'"

    .line 21
    .line 22
    const/16 v2, 0x27

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x6

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v0, v3, v2, v1}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final j(Lhdf;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm7g;->k:Ldx1;

    .line 6
    .line 7
    iget-object v3, v2, Ldx1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lrnk;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lm7g;->j:Lp3i;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x6

    .line 21
    const/16 v7, 0x3a

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v10, -0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v5, :cond_e

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v5, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v2}, Ldx1;->y()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2}, Ldx1;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget v5, v0, Lm7g;->m:I

    .line 43
    .line 44
    if-eq v5, v10, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 50
    .line 51
    invoke-static {v2, v0, v8, v11, v6}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw v11

    .line 55
    :cond_1
    :goto_0
    add-int/lit8 v10, v5, 0x1

    .line 56
    .line 57
    iput v10, v0, Lm7g;->m:I

    .line 58
    .line 59
    goto/16 :goto_10

    .line 60
    .line 61
    :cond_2
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :cond_3
    const-string v0, "array"

    .line 66
    .line 67
    invoke-static {v2, v0}, Lsg5;->W(Ldx1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v11

    .line 71
    :cond_4
    iget v1, v0, Lm7g;->m:I

    .line 72
    .line 73
    rem-int/lit8 v5, v1, 0x2

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    move v5, v9

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    move v5, v8

    .line 80
    :goto_1
    if-eqz v5, :cond_6

    .line 81
    .line 82
    if-eq v1, v10, :cond_7

    .line 83
    .line 84
    invoke-virtual {v2}, Ldx1;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-virtual {v2, v7}, Ldx1;->h(C)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_2
    invoke-virtual {v2}, Ldx1;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_c

    .line 97
    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    iget v1, v0, Lm7g;->m:I

    .line 101
    .line 102
    iget v5, v2, Ldx1;->b:I

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    if-ne v1, v10, :cond_9

    .line 106
    .line 107
    if-nez v8, :cond_8

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 111
    .line 112
    invoke-static {v2, v0, v5, v11, v6}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    throw v11

    .line 116
    :cond_9
    if-eqz v8, :cond_a

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 120
    .line 121
    invoke-static {v2, v0, v5, v11, v6}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    throw v11

    .line 125
    :cond_b
    :goto_3
    iget v1, v0, Lm7g;->m:I

    .line 126
    .line 127
    add-int/lit8 v10, v1, 0x1

    .line 128
    .line 129
    iput v10, v0, Lm7g;->m:I

    .line 130
    .line 131
    goto/16 :goto_10

    .line 132
    .line 133
    :cond_c
    if-nez v8, :cond_d

    .line 134
    .line 135
    goto/16 :goto_10

    .line 136
    .line 137
    :cond_d
    invoke-static {v2}, Lsg5;->X(Ldx1;)V

    .line 138
    .line 139
    .line 140
    throw v11

    .line 141
    :cond_e
    invoke-virtual {v2}, Ldx1;->y()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    :goto_4
    invoke-virtual {v2}, Ldx1;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    iget-object v13, v0, Lm7g;->p:Lmb8;

    .line 150
    .line 151
    if-eqz v12, :cond_27

    .line 152
    .line 153
    iget-object v5, v0, Lm7g;->o:Lva8;

    .line 154
    .line 155
    iget-boolean v12, v5, Lva8;->c:Z

    .line 156
    .line 157
    if-eqz v12, :cond_f

    .line 158
    .line 159
    invoke-virtual {v2}, Ldx1;->l()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    goto :goto_5

    .line 164
    :cond_f
    invoke-virtual {v2}, Ldx1;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    :goto_5
    invoke-virtual {v2, v7}, Ldx1;->h(C)V

    .line 169
    .line 170
    .line 171
    iget-object v15, v0, Lm7g;->i:Lha8;

    .line 172
    .line 173
    invoke-static {v1, v15, v14}, Luni;->E(Lhdf;Lha8;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/4 v6, -0x3

    .line 178
    if-eq v7, v6, :cond_17

    .line 179
    .line 180
    iget-boolean v5, v5, Lva8;->h:Z

    .line 181
    .line 182
    if-eqz v5, :cond_15

    .line 183
    .line 184
    invoke-interface {v1, v7}, Lhdf;->i(I)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move/from16 v16, v10

    .line 189
    .line 190
    invoke-interface {v1, v7}, Lhdf;->h(I)Lhdf;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-eqz v5, :cond_10

    .line 195
    .line 196
    invoke-interface {v10}, Lhdf;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-nez v17, :cond_10

    .line 201
    .line 202
    invoke-virtual {v2, v9}, Ldx1;->z(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    if-eqz v17, :cond_10

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_10
    invoke-interface {v10}, Lhdf;->k()Li5e;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget-object v11, Lmdf;->j:Lmdf;

    .line 214
    .line 215
    invoke-static {v9, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_15

    .line 220
    .line 221
    invoke-interface {v10}, Lhdf;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_11

    .line 226
    .line 227
    invoke-virtual {v2, v8}, Ldx1;->z(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_11

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_11
    invoke-virtual {v2, v12}, Ldx1;->t(Z)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-nez v9, :cond_12

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_12
    invoke-static {v10, v15, v9}, Luni;->E(Lhdf;Lha8;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    iget-object v11, v15, Lha8;->a:Lva8;

    .line 246
    .line 247
    iget-boolean v11, v11, Lva8;->f:Z

    .line 248
    .line 249
    if-nez v11, :cond_13

    .line 250
    .line 251
    invoke-interface {v10}, Lhdf;->c()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_13

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_13
    move v10, v8

    .line 260
    :goto_6
    if-ne v9, v6, :cond_15

    .line 261
    .line 262
    if-nez v5, :cond_14

    .line 263
    .line 264
    if-eqz v10, :cond_15

    .line 265
    .line 266
    :cond_14
    invoke-virtual {v2}, Ldx1;->j()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-virtual {v2}, Ldx1;->y()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    move v6, v8

    .line 274
    goto :goto_9

    .line 275
    :cond_15
    :goto_8
    if-eqz v13, :cond_16

    .line 276
    .line 277
    invoke-virtual {v13, v7}, Lmb8;->b(I)V

    .line 278
    .line 279
    .line 280
    :cond_16
    move v10, v7

    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_17
    move/from16 v16, v10

    .line 284
    .line 285
    move v5, v8

    .line 286
    const/4 v6, 0x1

    .line 287
    :goto_9
    if-eqz v6, :cond_26

    .line 288
    .line 289
    invoke-static {v15, v1}, Luni;->G(Lha8;Lhdf;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_18

    .line 294
    .line 295
    iget-object v5, v0, Lm7g;->n:Lkk6;

    .line 296
    .line 297
    if-eqz v5, :cond_19

    .line 298
    .line 299
    iget-object v6, v5, Lkk6;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v6, v14}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_19

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    iput-object v6, v5, Lkk6;->a:Ljava/lang/String;

    .line 309
    .line 310
    :cond_18
    move/from16 v6, v16

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_19
    iget v0, v3, Lrnk;->b:I

    .line 314
    .line 315
    iget-object v1, v3, Lrnk;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, [I

    .line 318
    .line 319
    aget v4, v1, v0

    .line 320
    .line 321
    const/4 v5, -0x2

    .line 322
    if-ne v4, v5, :cond_1a

    .line 323
    .line 324
    aput v16, v1, v0

    .line 325
    .line 326
    add-int/lit8 v0, v0, -0x1

    .line 327
    .line 328
    iput v0, v3, Lrnk;->b:I

    .line 329
    .line 330
    :cond_1a
    iget v0, v3, Lrnk;->b:I

    .line 331
    .line 332
    move/from16 v6, v16

    .line 333
    .line 334
    if-eq v0, v6, :cond_1b

    .line 335
    .line 336
    add-int/2addr v0, v6

    .line 337
    iput v0, v3, Lrnk;->b:I

    .line 338
    .line 339
    :cond_1b
    iget v0, v2, Ldx1;->b:I

    .line 340
    .line 341
    iget-object v1, v2, Ldx1;->g:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const/4 v1, 0x6

    .line 354
    invoke-static {v0, v14, v8, v1}, Lo8g;->J0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    const-string v1, "Encountered an unknown key \'"

    .line 359
    .line 360
    const/16 v3, 0x27

    .line 361
    .line 362
    invoke-static {v3, v1, v14}, Lnp0;->u(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 367
    .line 368
    invoke-virtual {v2, v0, v1, v3}, Ldx1;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    throw v18

    .line 374
    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ldx1;->s()B

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    const/16 v9, 0x8

    .line 384
    .line 385
    if-eq v5, v9, :cond_1c

    .line 386
    .line 387
    const/4 v10, 0x6

    .line 388
    if-eq v5, v10, :cond_1c

    .line 389
    .line 390
    invoke-virtual {v2}, Ldx1;->k()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    const/4 v10, 0x1

    .line 394
    const/4 v11, 0x6

    .line 395
    goto/16 :goto_e

    .line 396
    .line 397
    :cond_1c
    :goto_b
    invoke-virtual {v2}, Ldx1;->s()B

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const/4 v10, 0x1

    .line 402
    if-ne v5, v10, :cond_1e

    .line 403
    .line 404
    if-eqz v12, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v2}, Ldx1;->k()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_1d
    invoke-virtual {v2}, Ldx1;->e()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_1e
    const/4 v11, 0x6

    .line 415
    if-eq v5, v9, :cond_25

    .line 416
    .line 417
    if-ne v5, v11, :cond_1f

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_1f
    const/16 v13, 0x9

    .line 421
    .line 422
    if-ne v5, v13, :cond_21

    .line 423
    .line 424
    invoke-static {v7}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-ne v5, v9, :cond_20

    .line 435
    .line 436
    invoke-static {v7}, Lae3;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_20
    const-string v0, "found ] instead of }"

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    invoke-static {v2, v0, v8, v13, v11}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    throw v13

    .line 447
    :cond_21
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x7

    .line 449
    if-ne v5, v14, :cond_23

    .line 450
    .line 451
    invoke-static {v7}, Lae3;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-ne v5, v11, :cond_22

    .line 462
    .line 463
    invoke-static {v7}, Lae3;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_22
    const-string v0, "found } instead of ]"

    .line 468
    .line 469
    invoke-static {v2, v0, v8, v13, v11}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    throw v13

    .line 473
    :cond_23
    const/16 v14, 0xa

    .line 474
    .line 475
    if-eq v5, v14, :cond_24

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_24
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 479
    .line 480
    invoke-static {v2, v0, v8, v13, v11}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    throw v13

    .line 484
    :cond_25
    :goto_c
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    :goto_d
    invoke-virtual {v2}, Ldx1;->f()B

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-nez v5, :cond_1c

    .line 499
    .line 500
    :goto_e
    invoke-virtual {v2}, Ldx1;->y()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    move v9, v10

    .line 505
    const/16 v7, 0x3a

    .line 506
    .line 507
    move v10, v6

    .line 508
    move v6, v11

    .line 509
    :goto_f
    const/4 v11, 0x0

    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_26
    move/from16 v10, v16

    .line 513
    .line 514
    const/4 v6, 0x6

    .line 515
    const/16 v7, 0x3a

    .line 516
    .line 517
    const/4 v9, 0x1

    .line 518
    goto :goto_f

    .line 519
    :cond_27
    move v6, v10

    .line 520
    if-nez v5, :cond_2a

    .line 521
    .line 522
    if-eqz v13, :cond_28

    .line 523
    .line 524
    invoke-virtual {v13}, Lmb8;->c()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    goto :goto_10

    .line 529
    :cond_28
    move v10, v6

    .line 530
    :goto_10
    sget-object v0, Lp3i;->e:Lp3i;

    .line 531
    .line 532
    if-eq v4, v0, :cond_29

    .line 533
    .line 534
    iget-object v0, v3, Lrnk;->e:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, [I

    .line 537
    .line 538
    iget v1, v3, Lrnk;->b:I

    .line 539
    .line 540
    aput v10, v0, v1

    .line 541
    .line 542
    :cond_29
    return v10

    .line 543
    :cond_2a
    invoke-static {v2}, Lsg5;->X(Ldx1;)V

    .line 544
    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    throw v18
.end method

.method public final l()Lib8;
    .locals 2

    .line 1
    new-instance v0, Lz0;

    .line 2
    .line 3
    iget-object v1, p0, Lm7g;->i:Lha8;

    .line 4
    .line 5
    iget-object v1, v1, Lha8;->a:Lva8;

    .line 6
    .line 7
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lz0;-><init>(Lva8;Ldx1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lz0;->e()Lib8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o()I
    .locals 5

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final q(Lhdf;)Lto4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lo7g;->b(Lhdf;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ldb8;

    .line 11
    .line 12
    iget-object v0, p0, Lm7g;->k:Ldx1;

    .line 13
    .line 14
    iget-object p0, p0, Lm7g;->i:Lha8;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Ldb8;-><init>(Ldx1;Lha8;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    iget-object p4, p4, Ldx1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lrnk;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lm7g;->j:Lp3i;

    .line 14
    .line 15
    sget-object v0, Lp3i;->e:Lp3i;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lrnk;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lrnk;->b:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lrnk;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Ljh2;->s:Ljh2;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lm7g;->e(Lri8;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p4, Lrnk;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Lrnk;->b:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Lrnk;->b:I

    .line 66
    .line 67
    iget-object p1, p4, Lrnk;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    if-ne p3, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Lrnk;->d()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p4, Lrnk;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, [Ljava/lang/Object;

    .line 80
    .line 81
    iget p3, p4, Lrnk;->b:I

    .line 82
    .line 83
    iget-object v0, p4, Lrnk;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lva8;

    .line 86
    .line 87
    iget-boolean v0, v0, Lva8;->m:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v0, Lux9;->g:Lux9;

    .line 94
    .line 95
    :goto_1
    aput-object v0, p1, p3

    .line 96
    .line 97
    iget-object p1, p4, Lrnk;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [I

    .line 100
    .line 101
    aput p2, p1, p3

    .line 102
    .line 103
    :cond_4
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7g;->o:Lva8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lva8;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldx1;->l()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldx1;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u(Lhdf;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm7g;->t()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lm7g;->k:Ldx1;

    .line 9
    .line 10
    iget-object v1, v1, Ldx1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrnk;

    .line 13
    .line 14
    invoke-virtual {v1}, Lrnk;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lm7g;->i:Lha8;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Luni;->F(Lhdf;Lha8;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lm7g;->p:Lmb8;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lmb8;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Ldx1;->z(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    return v0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Lm7g;->k:Ldx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx1;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Ldx1;->n(Ldx1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
