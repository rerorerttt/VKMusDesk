.class public final Ln7g;
.super Lpbi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqb8;


# instance fields
.field public A:Ljava/lang/String;

.field public final s:Lhm3;

.field public final t:Lha8;

.field public final u:Lp3i;

.field public final v:[Lqb8;

.field public final w:Lqgi;

.field public final x:Lva8;

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhm3;Lha8;Lp3i;[Lqb8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln7g;->s:Lhm3;

    .line 8
    .line 9
    iput-object p2, p0, Ln7g;->t:Lha8;

    .line 10
    .line 11
    iput-object p3, p0, Ln7g;->u:Lp3i;

    .line 12
    .line 13
    iput-object p4, p0, Ln7g;->v:[Lqb8;

    .line 14
    .line 15
    iget-object p1, p2, Lha8;->b:Lqgi;

    .line 16
    .line 17
    iput-object p1, p0, Ln7g;->w:Lqgi;

    .line 18
    .line 19
    iget-object p1, p2, Lha8;->a:Lva8;

    .line 20
    .line 21
    iput-object p1, p0, Ln7g;->x:Lva8;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    aget-object p2, p4, p1

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    if-eq p2, p0, :cond_1

    .line 34
    .line 35
    :cond_0
    aput-object p0, p4, p1

    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lhm3;->l(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final C(Loc8;)V
    .locals 1

    .line 1
    sget-object v0, Lob8;->a:Lob8;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ln7g;->g(Lri8;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhm3;->n(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N(Lhdf;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln7g;->u:Lp3i;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Ln7g;->s:Lhm3;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lhm3;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lhm3;->j(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lhm3;->g()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ln7g;->t:Lha8;

    .line 37
    .line 38
    invoke-static {v0, p1}, Luni;->K(Lha8;Lhdf;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lhdf;->f(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lhm3;->j(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lhm3;->r()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    iput-boolean v3, p0, Ln7g;->y:Z

    .line 58
    .line 59
    :cond_2
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lhm3;->j(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lhm3;->r()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Ln7g;->y:Z

    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-boolean p1, v2, Lhm3;->b:Z

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lhm3;->j(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lhm3;->g()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v2, v5}, Lhm3;->j(C)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lhm3;->r()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_0
    iput-boolean v3, p0, Ln7g;->y:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iput-boolean v3, p0, Ln7g;->y:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lhm3;->g()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_7
    iget-boolean p0, v2, Lhm3;->b:Z

    .line 101
    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lhm3;->j(C)V

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-virtual {v2}, Lhm3;->g()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final a()Lqgi;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7g;->w:Lqgi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lhdf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ln7g;->s:Lhm3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lhm3;->t()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lhm3;->h()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln7g;->u:Lp3i;

    .line 13
    .line 14
    iget-char p0, p0, Lp3i;->b:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lhm3;->j(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lhdf;)Ltm3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln7g;->t:Lha8;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lxzd;->q(Lha8;Lhdf;)Lp3i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lp3i;->a:C

    .line 11
    .line 12
    iget-object v3, p0, Ln7g;->s:Lhm3;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lhm3;->j(C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lhm3;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ln7g;->z:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Ln7g;->A:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lhdf;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lhm3;->g()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lhm3;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lhm3;->j(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lhm3;->r()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ln7g;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Ln7g;->z:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Ln7g;->A:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Ln7g;->u:Lp3i;

    .line 55
    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, p0, Ln7g;->v:[Lqb8;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget-object p1, p0, p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p1, Ln7g;

    .line 73
    .line 74
    invoke-direct {p1, v3, v0, v1, p0}, Ln7g;-><init>(Lhm3;Lha8;Lp3i;[Lqb8;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final d()Lha8;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7g;->t:Lha8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lhdf;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln7g;->x:Lva8;

    .line 5
    .line 6
    iget-boolean p0, p0, Lva8;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhm3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lsj4;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lsj4;->z(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lri8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln7g;->t:Lha8;

    .line 5
    .line 6
    iget-object v1, v0, Lha8;->a:Lva8;

    .line 7
    .line 8
    iget-boolean v2, v1, Lva8;->i:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p0, p2}, Lri8;->serialize(Lss5;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v2, p1, Lv4;

    .line 17
    .line 18
    iget-object v1, v1, Lva8;->l:Lsx2;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v3, Lsx2;->a:Lsx2;

    .line 23
    .line 24
    if-eq v1, v3, :cond_5

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-interface {p1}, Lri8;->getDescriptor()Lhdf;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lhdf;->k()Li5e;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lz8g;->j:Lz8g;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    sget-object v3, La9g;->j:La9g;

    .line 61
    .line 62
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_4
    :goto_0
    invoke-interface {p1}, Lri8;->getDescriptor()Lhdf;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lsa2;->D(Lha8;Lhdf;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 78
    :goto_2
    if-eqz v2, :cond_7

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    check-cast v2, Lv4;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-static {v2, p0, p2}, Lygb;->H(Lv4;Lss5;Ljava/lang/Object;)Lri8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-interface {v2}, Lri8;->getDescriptor()Lhdf;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 95
    .line 96
    const-string p2, "Value for serializer "

    .line 97
    .line 98
    invoke-static {p0, p1, p2}, Lsk8;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_7
    move-object v2, p1

    .line 103
    :goto_3
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-static {v0, p1, v2, v1}, Lsa2;->v(Lha8;Lri8;Lri8;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lri8;->getDescriptor()Lhdf;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lhdf;->k()Li5e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lsa2;->C(Li5e;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Lri8;->getDescriptor()Lhdf;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Lhdf;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object v1, p0, Ln7g;->z:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, p0, Ln7g;->A:Ljava/lang/String;

    .line 130
    .line 131
    :cond_8
    invoke-interface {v2, p0, p2}, Lri8;->serialize(Lss5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final h(D)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    iget-object p0, p0, Lhm3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsj4;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lsj4;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v0, v2

    .line 36
    .line 37
    if-gtz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lsg5;->l(Ljava/lang/Number;)Lrb8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
.end method

.method public final i(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhm3;->m(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhm3;->i(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    iget-object p0, p0, Lhm3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsj4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lsj4;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lhdf;)Lss5;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lo7g;->b(Lhdf;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ln7g;->u:Lp3i;

    .line 10
    .line 11
    iget-object v3, p0, Ln7g;->t:Lha8;

    .line 12
    .line 13
    iget-object v4, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Lmm3;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lhm3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lsj4;

    .line 25
    .line 26
    iget-boolean p0, p0, Ln7g;->y:Z

    .line 27
    .line 28
    new-instance v4, Lmm3;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lmm3;-><init>(Lsj4;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Ln7g;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Ln7g;-><init>(Lhm3;Lha8;Lp3i;[Lqb8;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Lo7g;->a(Lhdf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    instance-of p1, v4, Llm3;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p1, v4, Lhm3;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lsj4;

    .line 53
    .line 54
    iget-boolean p0, p0, Ln7g;->y:Z

    .line 55
    .line 56
    new-instance v4, Llm3;

    .line 57
    .line 58
    invoke-direct {v4, p1, p0}, Llm3;-><init>(Lsj4;Z)V

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance p0, Ln7g;

    .line 62
    .line 63
    invoke-direct {p0, v4, v3, v2, v1}, Ln7g;-><init>(Lhm3;Lha8;Lp3i;[Lqb8;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    iget-object v0, p0, Ln7g;->z:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Lhdf;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ln7g;->A:Ljava/lang/String;

    .line 76
    .line 77
    :cond_4
    return-object p0
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    iget-object p0, p0, Lhm3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsj4;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lsj4;->z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lsg5;->l(Ljava/lang/Number;)Lrb8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public final s(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lhdf;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lhdf;->f(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln7g;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ln7g;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Ln7g;->s:Lhm3;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhm3;->k(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z(Lhdf;ILri8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ln7g;->x:Lva8;

    .line 10
    .line 11
    iget-boolean v0, v0, Lva8;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lpbi;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
